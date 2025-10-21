.class public Lcom/tencent/open/b/h$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/b/h;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/b/h;


# direct methods
.method public constructor <init>(Lcom/tencent/open/b/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/b/h$3;->a:Lcom/tencent/open/b/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    .line 589824
    move-object/from16 v1, p0

    .line 589825
    .line 589826
    const-string v2, "openSDK_LOG.ReportManager"

    .line 589827
    .line 589828
    :try_start_0
    iget-object v0, v1, Lcom/tencent/open/b/h$3;->a:Lcom/tencent/open/b/h;

    .line 589829
    .line 589830
    invoke-virtual {v0}, Lcom/tencent/open/b/h;->c()Ljava/util/Map;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v3

    .line 589834
    if-nez v3, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589838
    .line 589839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589840
    .line 589841
    .line 589842
    const-string v4, "-->doReportVia, params: "

    .line 589843
    .line 589844
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589845
    .line 589846
    .line 589847
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v4

    .line 589851
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    invoke-static {}, Lcom/tencent/open/b/f;->a()I

    .line 589862
    .line 589863
    .line 589864
    move-result v4

    .line 589865
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589866
    .line 589867
    .line 589868
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 589869
    const/4 v0, 0x0

    .line 589870
    const/4 v8, 0x0

    .line 589871
    :cond_1
    const/4 v9, 0x1

    .line 589872
    add-int/lit8 v10, v0, 0x1

    .line 589873
    .line 589874
    :try_start_1
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v13

    .line 589878
    const-string v14, "https://appsupport.qq.com/cgi-bin/appstage/mstats_batch_report"

    .line 589879
    .line 589880
    invoke-virtual {v13, v14, v3}, Lcom/tencent/open/a/f;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v13

    .line 589884
    invoke-interface {v13}, Lcom/tencent/open/a/g;->d()I

    .line 589885
    .line 589886
    .line 589887
    move-result v14

    .line 589888
    new-instance v15, Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 589891
    .line 589892
    .line 589893
    const-string v0, "-->reportVia: statusCode "

    .line 589894
    .line 589895
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-interface {v13}, Lcom/tencent/open/a/g;->a()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    invoke-static {v0}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-interface {v13}, Lcom/tencent/open/a/g;->c()I

    .line 589917
    .line 589918
    .line 589919
    move-result v14

    .line 589920
    int-to-long v14, v14

    .line 589921
    invoke-interface {v13}, Lcom/tencent/open/a/g;->b()I

    .line 589922
    .line 589923
    .line 589924
    move-result v7
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 589925
    move/from16 v17, v10

    .line 589926
    .line 589927
    int-to-long v9, v7

    .line 589928
    :try_start_2
    invoke-interface {v13}, Lcom/tencent/open/a/g;->d()I

    .line 589929
    .line 589930
    .line 589931
    move-result v7

    .line 589932
    const/16 v11, 0xc8

    .line 589933
    .line 589934
    if-eq v7, v11, :cond_2

    .line 589935
    .line 589936
    invoke-interface {v13}, Lcom/tencent/open/a/g;->d()I

    .line 589937
    .line 589938
    .line 589939
    move-result v8
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 589940
    move-wide/from16 v18, v5

    .line 589941
    .line 589942
    move-wide/from16 v22, v9

    .line 589943
    .line 589944
    move-wide/from16 v20, v14

    .line 589945
    .line 589946
    goto :goto_6

    .line 589947
    :cond_2
    :try_start_3
    const-string v7, "ret"

    .line 589948
    .line 589949
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 589950
    .line 589951
    .line 589952
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 589953
    goto :goto_0

    .line 589954
    :catch_0
    const/4 v0, -0x4

    .line 589955
    :goto_0
    if-eqz v0, :cond_4

    .line 589956
    .line 589957
    const-wide/16 v11, 0x0

    .line 589958
    .line 589959
    cmp-long v0, v9, v11

    .line 589960
    .line 589961
    if-eqz v0, :cond_3

    .line 589962
    .line 589963
    goto :goto_1

    .line 589964
    :cond_3
    move-wide v11, v14

    .line 589965
    goto :goto_4

    .line 589966
    :cond_4
    :goto_1
    move-wide/from16 v18, v5

    .line 589967
    .line 589968
    move-wide/from16 v22, v9

    .line 589969
    .line 589970
    move-wide/from16 v20, v14

    .line 589971
    .line 589972
    const/4 v7, 0x1

    .line 589973
    goto :goto_7

    .line 589974
    :catch_1
    move-exception v0

    .line 589975
    goto :goto_2

    .line 589976
    :catch_2
    const-wide/16 v11, 0x0

    .line 589977
    .line 589978
    const/4 v8, -0x6

    .line 589979
    move v0, v4

    .line 589980
    move-wide v9, v11

    .line 589981
    goto :goto_5

    .line 589982
    :catch_3
    move-exception v0

    .line 589983
    move/from16 v17, v10

    .line 589984
    .line 589985
    :goto_2
    const-wide/16 v11, 0x0

    .line 589986
    .line 589987
    :try_start_4
    invoke-static {v0}, Lcom/tencent/open/utils/HttpUtils;->getErrorCodeFromException(Ljava/io/IOException;)I

    .line 589988
    .line 589989
    .line 589990
    move-result v8

    .line 589991
    goto :goto_3

    .line 589992
    :catch_4
    move/from16 v17, v10

    .line 589993
    .line 589994
    :catch_5
    const-wide/16 v11, 0x0

    .line 589995
    .line 589996
    move-wide v9, v11

    .line 589997
    move/from16 v0, v17

    .line 589998
    .line 589999
    const/4 v8, -0x4

    .line 590000
    goto :goto_5

    .line 590001
    :catch_6
    move/from16 v17, v10

    .line 590002
    .line 590003
    :catch_7
    const-wide/16 v11, 0x0

    .line 590004
    .line 590005
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 590006
    .line 590007
    .line 590008
    move-result-wide v5

    .line 590009
    const/4 v8, -0x8

    .line 590010
    :goto_3
    move-wide v9, v11

    .line 590011
    :goto_4
    move/from16 v0, v17

    .line 590012
    .line 590013
    :goto_5
    if-lt v0, v4, :cond_1

    .line 590014
    .line 590015
    move-wide/from16 v18, v5

    .line 590016
    .line 590017
    move-wide/from16 v22, v9

    .line 590018
    .line 590019
    move-wide/from16 v20, v11

    .line 590020
    .line 590021
    :goto_6
    const/4 v7, 0x0

    .line 590022
    :goto_7
    iget-object v0, v1, Lcom/tencent/open/b/h$3;->a:Lcom/tencent/open/b/h;

    .line 590023
    .line 590024
    const-string v17, "mapp_apptrace_sdk"

    .line 590025
    .line 590026
    const/16 v25, 0x0

    .line 590027
    .line 590028
    const/16 v26, 0x0

    .line 590029
    .line 590030
    move-object/from16 v16, v0

    .line 590031
    .line 590032
    move/from16 v24, v8

    .line 590033
    .line 590034
    invoke-virtual/range {v16 .. v26}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 590035
    .line 590036
    .line 590037
    const-string v0, "report_via"

    .line 590038
    .line 590039
    if-eqz v7, :cond_5

    .line 590040
    .line 590041
    :try_start_5
    invoke-static {v0}, Lcom/tencent/open/b/g;->a(Ljava/lang/String;)V

    .line 590042
    .line 590043
    .line 590044
    goto :goto_8

    .line 590045
    :cond_5
    iget-object v3, v1, Lcom/tencent/open/b/h$3;->a:Lcom/tencent/open/b/h;

    .line 590046
    .line 590047
    iget-object v3, v3, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 590048
    .line 590049
    invoke-static {v0, v3}, Lcom/tencent/open/b/g;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 590050
    .line 590051
    .line 590052
    :goto_8
    iget-object v0, v1, Lcom/tencent/open/b/h$3;->a:Lcom/tencent/open/b/h;

    .line 590053
    .line 590054
    iget-object v0, v0, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 590055
    .line 590056
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 590057
    .line 590058
    .line 590059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590060
    .line 590061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590062
    .line 590063
    .line 590064
    const-string v3, "-->doReportVia, uploadSuccess: "

    .line 590065
    .line 590066
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590067
    .line 590068
    .line 590069
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590070
    .line 590071
    .line 590072
    const-string v3, " resultCode: "

    .line 590073
    .line 590074
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590075
    .line 590076
    .line 590077
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590078
    .line 590079
    .line 590080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v0

    .line 590084
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 590085
    .line 590086
    .line 590087
    goto :goto_9

    .line 590088
    :catch_8
    move-exception v0

    .line 590089
    const-string v3, "-->doReportVia, exception in serial executor."

    .line 590090
    .line 590091
    invoke-static {v2, v3, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590092
    .line 590093
    .line 590094
    :goto_9
    return-void
.end method
