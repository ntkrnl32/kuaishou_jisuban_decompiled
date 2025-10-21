.class public final Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;J)I
    .locals 20

    .line 52559872
    move-object/from16 v0, p2

    .line 52559873
    .line 52559874
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 52559875
    .line 52559876
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;

    .line 52559877
    .line 52559878
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559879
    .line 52559880
    .line 52559881
    move-result v1

    .line 52559882
    if-eqz v1, :cond_0

    .line 52559883
    .line 52559884
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v1

    .line 52559888
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559889
    .line 52559890
    .line 52559891
    move-result-object v3

    .line 52559892
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;

    .line 52559893
    .line 52559894
    const-string v6, "1"

    .line 52559895
    .line 52559896
    move-object/from16 v2, p2

    .line 52559897
    .line 52559898
    move-object/from16 v4, p0

    .line 52559899
    .line 52559900
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559901
    .line 52559902
    .line 52559903
    move-result-object v1

    .line 52559904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52559905
    .line 52559906
    if-eq v1, v2, :cond_0

    .line 52559907
    .line 52559908
    check-cast v1, Ljava/lang/Number;

    .line 52559909
    .line 52559910
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52559911
    .line 52559912
    .line 52559913
    move-result v0

    .line 52559914
    return v0

    .line 52559915
    :cond_0
    const-string v1, "targetThreadName"

    .line 52559916
    .line 52559917
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559918
    .line 52559919
    .line 52559920
    const/4 v1, -0x1

    .line 52559921
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559922
    .line 52559923
    .line 52559924
    move-result-wide v2

    .line 52559925
    :cond_1
    const/4 v4, 0x0

    .line 52559926
    const/4 v5, 0x1

    .line 52559927
    const/4 v6, 0x0

    .line 52559928
    :goto_0
    if-nez v6, :cond_c

    .line 52559929
    .line 52559930
    new-instance v6, Ljava/io/File;

    .line 52559931
    .line 52559932
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52559933
    .line 52559934
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559935
    .line 52559936
    .line 52559937
    const-string v9, "/proc/"

    .line 52559938
    .line 52559939
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559940
    .line 52559941
    .line 52559942
    move/from16 v9, p1

    .line 52559943
    .line 52559944
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52559945
    .line 52559946
    .line 52559947
    const-string v10, "/task/"

    .line 52559948
    .line 52559949
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559950
    .line 52559951
    .line 52559952
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559953
    .line 52559954
    .line 52559955
    move-result-object v8

    .line 52559956
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52559957
    .line 52559958
    .line 52559959
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 52559960
    .line 52559961
    .line 52559962
    move-result v8

    .line 52559963
    if-nez v8, :cond_2

    .line 52559964
    .line 52559965
    return v1

    .line 52559966
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52559967
    .line 52559968
    .line 52559969
    move-result-object v6

    .line 52559970
    if-nez v6, :cond_3

    .line 52559971
    .line 52559972
    return v1

    .line 52559973
    :cond_3
    array-length v8, v6

    .line 52559974
    sub-int/2addr v8, v5

    .line 52559975
    :goto_1
    if-ge v1, v8, :cond_b

    .line 52559976
    .line 52559977
    new-instance v10, Ljava/io/File;

    .line 52559978
    .line 52559979
    aget-object v11, v6, v8

    .line 52559980
    .line 52559981
    const-string v12, "stat"

    .line 52559982
    .line 52559983
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52559984
    .line 52559985
    .line 52559986
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 52559987
    .line 52559988
    .line 52559989
    move-result v11

    .line 52559990
    if-nez v11, :cond_4

    .line 52559991
    .line 52559992
    goto/16 :goto_4

    .line 52559993
    .line 52559994
    :cond_4
    sget-object v11, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 52559995
    .line 52559996
    const/16 v12, 0x2000

    .line 52559997
    .line 52559998
    new-instance v13, Ljava/io/InputStreamReader;

    .line 52559999
    .line 52560000
    new-instance v14, Ljava/io/FileInputStream;

    .line 52560001
    .line 52560002
    invoke-direct {v14, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 52560003
    .line 52560004
    .line 52560005
    invoke-direct {v13, v14, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 52560006
    .line 52560007
    .line 52560008
    instance-of v10, v13, Ljava/io/BufferedReader;

    .line 52560009
    .line 52560010
    if-eqz v10, :cond_5

    .line 52560011
    .line 52560012
    check-cast v13, Ljava/io/BufferedReader;

    .line 52560013
    .line 52560014
    goto :goto_2

    .line 52560015
    :cond_5
    new-instance v10, Ljava/io/BufferedReader;

    .line 52560016
    .line 52560017
    invoke-direct {v10, v13, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52560018
    .line 52560019
    .line 52560020
    move-object v13, v10

    .line 52560021
    :goto_2
    const/4 v10, 0x0

    .line 52560022
    :try_start_1
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 52560023
    .line 52560024
    .line 52560025
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52560026
    :try_start_2
    invoke-static {v13, v10}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52560027
    .line 52560028
    .line 52560029
    const-string v10, "content"

    .line 52560030
    .line 52560031
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560032
    .line 52560033
    .line 52560034
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 52560035
    .line 52560036
    .line 52560037
    move-result v10

    .line 52560038
    if-nez v10, :cond_6

    .line 52560039
    .line 52560040
    const/4 v10, 0x1

    .line 52560041
    goto :goto_3

    .line 52560042
    :cond_6
    const/4 v10, 0x0

    .line 52560043
    :goto_3
    if-eqz v10, :cond_7

    .line 52560044
    .line 52560045
    goto :goto_4

    .line 52560046
    :cond_7
    const/16 v15, 0x28

    .line 52560047
    .line 52560048
    const/16 v16, 0x0

    .line 52560049
    .line 52560050
    const/16 v17, 0x0

    .line 52560051
    .line 52560052
    const/16 v18, 0x4

    .line 52560053
    .line 52560054
    const/16 v19, 0x0

    .line 52560055
    .line 52560056
    move-object v14, v11

    .line 52560057
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 52560058
    .line 52560059
    .line 52560060
    move-result v10

    .line 52560061
    if-gtz v10, :cond_8

    .line 52560062
    .line 52560063
    goto :goto_4

    .line 52560064
    :cond_8
    const/16 v15, 0x29

    .line 52560065
    .line 52560066
    const/16 v17, 0x0

    .line 52560067
    .line 52560068
    const/16 v18, 0x4

    .line 52560069
    .line 52560070
    const/16 v19, 0x0

    .line 52560071
    .line 52560072
    move-object v14, v11

    .line 52560073
    move/from16 v16, v10

    .line 52560074
    .line 52560075
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 52560076
    .line 52560077
    .line 52560078
    move-result v12

    .line 52560079
    if-gtz v12, :cond_9

    .line 52560080
    .line 52560081
    goto :goto_4

    .line 52560082
    :cond_9
    add-int/lit8 v13, v10, 0x1

    .line 52560083
    .line 52560084
    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object v12

    .line 52560088
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560089
    .line 52560090
    .line 52560091
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560092
    .line 52560093
    .line 52560094
    move-result v12

    .line 52560095
    if-eqz v12, :cond_a

    .line 52560096
    .line 52560097
    invoke-virtual {v11, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52560098
    .line 52560099
    .line 52560100
    move-result-object v0

    .line 52560101
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560102
    .line 52560103
    .line 52560104
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object v0

    .line 52560108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52560109
    .line 52560110
    .line 52560111
    move-result-object v0

    .line 52560112
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52560113
    .line 52560114
    .line 52560115
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52560116
    return v0

    .line 52560117
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, -0x1

    .line 52560118
    .line 52560119
    goto/16 :goto_1

    .line 52560120
    .line 52560121
    :catchall_0
    move-exception v0

    .line 52560122
    move-object v2, v0

    .line 52560123
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52560124
    :catchall_1
    move-exception v0

    .line 52560125
    move-object v3, v0

    .line 52560126
    :try_start_4
    invoke-static {v13, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52560127
    .line 52560128
    .line 52560129
    throw v3

    .line 52560130
    :cond_b
    const-wide/16 v10, 0x12c

    .line 52560131
    .line 52560132
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 52560133
    .line 52560134
    .line 52560135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560136
    .line 52560137
    .line 52560138
    move-result-wide v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52560139
    sub-long/2addr v10, v2

    .line 52560140
    cmp-long v6, v10, p3

    .line 52560141
    .line 52560142
    if-lez v6, :cond_1

    .line 52560143
    .line 52560144
    const/4 v6, 0x1

    .line 52560145
    goto/16 :goto_0

    .line 52560146
    .line 52560147
    :catchall_2
    move-exception v0

    .line 52560148
    sget v2, Lhjd/b;->a:I

    .line 52560149
    .line 52560150
    if-eqz v2, :cond_c

    .line 52560151
    .line 52560152
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52560153
    .line 52560154
    .line 52560155
    :cond_c
    return v1
.end method
