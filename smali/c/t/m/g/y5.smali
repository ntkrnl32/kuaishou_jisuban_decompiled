.class public Lc/t/m/g/y5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:J


# instance fields
.field public final a:Lc/t/m/g/e6;

.field public final b:Lc/t/m/g/w5;

.field public final c:Lc/t/m/g/x5;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/v5;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/w5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/t/m/g/e6;Lc/t/m/g/w5;Lc/t/m/g/x5;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/t/m/g/e6;",
            "Lc/t/m/g/w5;",
            "Lc/t/m/g/x5;",
            "Ljava/util/List<",
            "Lc/t/m/g/v5;",
            ">;",
            "Ljava/util/List<",
            "Lc/t/m/g/w5;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Lc/t/m/g/y5;->a:Lc/t/m/g/e6;

    .line 84869124
    .line 84869125
    iput-object p2, p0, Lc/t/m/g/y5;->b:Lc/t/m/g/w5;

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lc/t/m/g/y5;->c:Lc/t/m/g/x5;

    .line 84869128
    .line 84869129
    iput-object p4, p0, Lc/t/m/g/y5;->d:Ljava/util/List;

    .line 84869130
    .line 84869131
    iput-object p5, p0, Lc/t/m/g/y5;->e:Ljava/util/List;

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a()Lc/t/m/g/e6;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/y5;->a:Lc/t/m/g/e6;

    .line 1
    .line 2
    return-object v0
.end method

.method public final a(Lc/t/m/g/e6;)Lc/t/m/g/e6;
    .locals 4

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lc/t/m/g/e6;->b()Ljava/util/List;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19070983
    .line 19070984
    .line 19070985
    sget-object v1, Lc/t/m/g/j7;->g:Ljava/util/Comparator;

    .line 19070986
    .line 19070987
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19070988
    .line 19070989
    .line 19070990
    new-instance v1, Lc/t/m/g/e6;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lc/t/m/g/e6;->c()J

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-wide v2

    .line 19070996
    invoke-virtual {p1}, Lc/t/m/g/e6;->d()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    invoke-direct {v1, v0, v2, v3, p1}, Lc/t/m/g/e6;-><init>(Ljava/util/List;JI)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-object v1
.end method

.method public a(IILjava/lang/String;Lc/t/m/g/m4;ZZZ)Ljava/lang/String;
    .locals 20

    .line 122617856
    move-object/from16 v1, p0

    .line 122617857
    .line 122617858
    move/from16 v2, p2

    .line 122617859
    .line 122617860
    move-object/from16 v3, p4

    .line 122617861
    .line 122617862
    const-string v4, "TxHybridInfo"

    .line 122617863
    .line 122617864
    const/4 v5, 0x0

    .line 122617865
    if-nez v3, :cond_0

    .line 122617866
    .line 122617867
    return-object v5

    .line 122617868
    :cond_0
    :try_start_0
    iget-object v0, v1, Lc/t/m/g/y5;->b:Lc/t/m/g/w5;

    .line 122617869
    .line 122617870
    const/4 v7, 0x1

    .line 122617871
    if-nez v0, :cond_1

    .line 122617872
    .line 122617873
    goto :goto_1

    .line 122617874
    :cond_1
    sget-wide v8, Lc/t/m/g/y5;->f:J

    .line 122617875
    .line 122617876
    iget-wide v10, v0, Lc/t/m/g/w5;->f:J

    .line 122617877
    .line 122617878
    cmp-long v0, v8, v10

    .line 122617879
    .line 122617880
    if-eqz v0, :cond_2

    .line 122617881
    .line 122617882
    goto :goto_0

    .line 122617883
    :cond_2
    const/4 v7, 0x0

    .line 122617884
    :goto_0
    sput-wide v10, Lc/t/m/g/y5;->f:J

    .line 122617885
    .line 122617886
    :goto_1
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 122617887
    .line 122617888
    .line 122617889
    move-result-object v0

    .line 122617890
    const-string v8, "enable_wifi_native_sort"

    .line 122617891
    .line 122617892
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122617893
    .line 122617894
    .line 122617895
    move-result-object v0

    .line 122617896
    check-cast v0, Ljava/lang/String;

    .line 122617897
    .line 122617898
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 122617899
    .line 122617900
    .line 122617901
    move-result v8

    .line 122617902
    iget-object v0, v1, Lc/t/m/g/y5;->a:Lc/t/m/g/e6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 122617903
    .line 122617904
    if-eqz v0, :cond_4

    .line 122617905
    .line 122617906
    if-eqz v8, :cond_3

    .line 122617907
    .line 122617908
    :try_start_1
    invoke-virtual {v1, v0}, Lc/t/m/g/y5;->b(Lc/t/m/g/e6;)Lc/t/m/g/e6;

    .line 122617909
    .line 122617910
    .line 122617911
    move-result-object v0

    .line 122617912
    goto :goto_2

    .line 122617913
    :cond_3
    invoke-virtual {v1, v0}, Lc/t/m/g/y5;->a(Lc/t/m/g/e6;)Lc/t/m/g/e6;

    .line 122617914
    .line 122617915
    .line 122617916
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 122617917
    goto :goto_2

    .line 122617918
    :catch_0
    move-exception v0

    .line 122617919
    :try_start_2
    const-string v9, "wifi sort err"

    .line 122617920
    .line 122617921
    invoke-static {v4, v9, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122617922
    .line 122617923
    .line 122617924
    :cond_4
    move-object v0, v5

    .line 122617925
    :goto_2
    if-eqz v0, :cond_5

    .line 122617926
    .line 122617927
    goto :goto_3

    .line 122617928
    :cond_5
    iget-object v0, v1, Lc/t/m/g/y5;->a:Lc/t/m/g/e6;

    .line 122617929
    .line 122617930
    :goto_3
    invoke-static {v0, v8}, Lc/t/m/g/g7;->a(Lc/t/m/g/e6;Z)Ljava/lang/String;

    .line 122617931
    .line 122617932
    .line 122617933
    move-result-object v9

    .line 122617934
    iget-object v0, v1, Lc/t/m/g/y5;->b:Lc/t/m/g/w5;

    .line 122617935
    .line 122617936
    invoke-static {v0, v7}, Lc/t/m/g/g7;->a(Lc/t/m/g/w5;Z)Ljava/lang/String;

    .line 122617937
    .line 122617938
    .line 122617939
    move-result-object v7

    .line 122617940
    iget-object v0, v1, Lc/t/m/g/y5;->c:Lc/t/m/g/x5;

    .line 122617941
    .line 122617942
    invoke-static {v0}, Lc/t/m/g/g7;->a(Lc/t/m/g/x5;)Ljava/lang/String;

    .line 122617943
    .line 122617944
    .line 122617945
    move-result-object v0

    .line 122617946
    iget-object v10, v1, Lc/t/m/g/y5;->d:Ljava/util/List;

    .line 122617947
    .line 122617948
    invoke-static {v10}, Lc/t/m/g/v5;->a(Ljava/util/List;)Ljava/lang/String;

    .line 122617949
    .line 122617950
    .line 122617951
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 122617952
    const-string v11, "{}"

    .line 122617953
    .line 122617954
    if-eqz p6, :cond_6

    .line 122617955
    .line 122617956
    move-object v12, v11

    .line 122617957
    goto :goto_4

    .line 122617958
    :cond_6
    move-object v12, v0

    .line 122617959
    :goto_4
    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 122617960
    .line 122617961
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 122617962
    .line 122617963
    .line 122617964
    iget-object v0, v1, Lc/t/m/g/y5;->e:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 122617965
    .line 122617966
    const-string v14, ","

    .line 122617967
    .line 122617968
    const-string v15, ""

    .line 122617969
    .line 122617970
    if-eqz v0, :cond_8

    .line 122617971
    .line 122617972
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122617973
    .line 122617974
    .line 122617975
    move-result-object v0

    .line 122617976
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122617977
    .line 122617978
    .line 122617979
    move-result v16

    .line 122617980
    if-eqz v16, :cond_8

    .line 122617981
    .line 122617982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122617983
    .line 122617984
    .line 122617985
    move-result-object v16

    .line 122617986
    check-cast v16, Lc/t/m/g/w5;

    .line 122617987
    .line 122617988
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122617989
    .line 122617990
    .line 122617991
    move-result-object v6

    .line 122617992
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122617993
    .line 122617994
    .line 122617995
    move-result v6

    .line 122617996
    if-nez v6, :cond_7

    .line 122617997
    .line 122617998
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122617999
    .line 122618000
    .line 122618001
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lc/t/m/g/w5;->j()Ljava/lang/String;

    .line 122618002
    .line 122618003
    .line 122618004
    move-result-object v6

    .line 122618005
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618006
    .line 122618007
    .line 122618008
    goto :goto_5

    .line 122618009
    :cond_8
    invoke-virtual/range {p4 .. p4}, Lc/t/m/g/m4;->a()Lc/t/m/g/n4;

    .line 122618010
    .line 122618011
    .line 122618012
    move-result-object v6

    .line 122618013
    if-nez v6, :cond_9

    .line 122618014
    .line 122618015
    return-object v5

    .line 122618016
    :cond_9
    invoke-virtual {v6}, Lc/t/m/g/n4;->f()Ljava/lang/String;

    .line 122618017
    .line 122618018
    .line 122618019
    move-result-object v5

    .line 122618020
    const-string v0, "device"

    .line 122618021
    .line 122618022
    invoke-static {v0, v5}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122618023
    .line 122618024
    .line 122618025
    invoke-virtual {v6}, Lc/t/m/g/n4;->a()Ljava/lang/String;

    .line 122618026
    .line 122618027
    .line 122618028
    move-result-object v1

    .line 122618029
    move-object/from16 v18, v10

    .line 122618030
    .line 122618031
    invoke-virtual {v6}, Lc/t/m/g/n4;->e()Ljava/lang/String;

    .line 122618032
    .line 122618033
    .line 122618034
    move-result-object v10

    .line 122618035
    invoke-static {}, Lc/t/m/g/u3;->a()Lc/t/m/g/u3;

    .line 122618036
    .line 122618037
    .line 122618038
    move-result-object v0

    .line 122618039
    move-object/from16 v19, v7

    .line 122618040
    .line 122618041
    iget-object v7, v3, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 122618042
    .line 122618043
    invoke-virtual {v0, v7}, Lc/t/m/g/u3;->b(Landroid/content/Context;)I

    .line 122618044
    .line 122618045
    .line 122618046
    move-result v7

    .line 122618047
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122618048
    .line 122618049
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618050
    .line 122618051
    .line 122618052
    const-string v3, "pState,"

    .line 122618053
    .line 122618054
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618055
    .line 122618056
    .line 122618057
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122618058
    .line 122618059
    .line 122618060
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618061
    .line 122618062
    .line 122618063
    invoke-static {}, Lc/t/m/g/i4;->k()Ljava/lang/String;

    .line 122618064
    .line 122618065
    .line 122618066
    move-result-object v3

    .line 122618067
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618068
    .line 122618069
    .line 122618070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618071
    .line 122618072
    .line 122618073
    move-result-object v0

    .line 122618074
    invoke-static {v0}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 122618075
    .line 122618076
    .line 122618077
    invoke-static/range {p4 .. p4}, Lc/t/m/g/j7;->a(Lc/t/m/g/m4;)Ljava/lang/String;

    .line 122618078
    .line 122618079
    .line 122618080
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 122618081
    :try_start_5
    const-string v0, "[]"

    .line 122618082
    .line 122618083
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122618084
    .line 122618085
    .line 122618086
    move-result v0

    .line 122618087
    if-eqz v0, :cond_b

    .line 122618088
    .line 122618089
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122618090
    .line 122618091
    .line 122618092
    move-result v0

    .line 122618093
    if-nez v0, :cond_b

    .line 122618094
    .line 122618095
    new-instance v0, Lorg/json/JSONObject;

    .line 122618096
    .line 122618097
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122618098
    .line 122618099
    .line 122618100
    if-eqz v8, :cond_a

    .line 122618101
    .line 122618102
    const-string v8, "ts"

    .line 122618103
    .line 122618104
    const/4 v11, 0x0

    .line 122618105
    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122618106
    .line 122618107
    .line 122618108
    :cond_a
    const-string v8, "ssid"

    .line 122618109
    .line 122618110
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 122618111
    .line 122618112
    .line 122618113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122618114
    .line 122618115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618116
    .line 122618117
    .line 122618118
    const-string v11, "["

    .line 122618119
    .line 122618120
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618121
    .line 122618122
    .line 122618123
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122618124
    .line 122618125
    .line 122618126
    move-result-object v0

    .line 122618127
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618128
    .line 122618129
    .line 122618130
    const-string v0, "]"

    .line 122618131
    .line 122618132
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618133
    .line 122618134
    .line 122618135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618136
    .line 122618137
    .line 122618138
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122618139
    goto :goto_6

    .line 122618140
    :catchall_0
    move-exception v0

    .line 122618141
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 122618142
    .line 122618143
    .line 122618144
    move-result-object v0

    .line 122618145
    invoke-static {v4, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122618146
    .line 122618147
    .line 122618148
    :cond_b
    :goto_6
    invoke-virtual {v6}, Lc/t/m/g/n4;->c()Ljava/lang/String;

    .line 122618149
    .line 122618150
    .line 122618151
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 122618152
    const-string v8, "\""

    .line 122618153
    .line 122618154
    if-eqz v0, :cond_c

    .line 122618155
    .line 122618156
    :try_start_7
    invoke-virtual {v0, v8, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122618157
    .line 122618158
    .line 122618159
    move-result-object v0

    .line 122618160
    :cond_c
    if-eqz v0, :cond_d

    .line 122618161
    .line 122618162
    const-string v11, "|"

    .line 122618163
    .line 122618164
    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122618165
    .line 122618166
    .line 122618167
    move-result-object v0

    .line 122618168
    :cond_d
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122618169
    .line 122618170
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618171
    .line 122618172
    .line 122618173
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618174
    .line 122618175
    .line 122618176
    const-string v0, "_"

    .line 122618177
    .line 122618178
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618179
    .line 122618180
    .line 122618181
    invoke-virtual {v6}, Lc/t/m/g/n4;->r()Ljava/lang/String;

    .line 122618182
    .line 122618183
    .line 122618184
    move-result-object v0

    .line 122618185
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618186
    .line 122618187
    .line 122618188
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618189
    .line 122618190
    .line 122618191
    move-result-object v0

    .line 122618192
    const/16 v11, 0xcb

    .line 122618193
    .line 122618194
    if-eqz p7, :cond_e

    .line 122618195
    .line 122618196
    if-eqz v10, :cond_e

    .line 122618197
    .line 122618198
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 122618199
    .line 122618200
    .line 122618201
    move-result v11

    .line 122618202
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 122618203
    .line 122618204
    .line 122618205
    move-result v11

    .line 122618206
    rem-int/lit16 v11, v11, 0x3e8

    .line 122618207
    .line 122618208
    add-int/lit16 v11, v11, 0x3e9

    .line 122618209
    .line 122618210
    :cond_e
    new-instance v14, Ljava/lang/StringBuilder;

    .line 122618211
    .line 122618212
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 122618213
    .line 122618214
    .line 122618215
    move-object/from16 v17, v4

    .line 122618216
    .line 122618217
    :try_start_8
    const-string v4, "{\"version\":\"7.5.4.3.official_1\",\"address\":"

    .line 122618218
    .line 122618219
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618220
    .line 122618221
    .line 122618222
    move/from16 v4, p1

    .line 122618223
    .line 122618224
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122618225
    .line 122618226
    .line 122618227
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618228
    .line 122618229
    .line 122618230
    move-result-object v4

    .line 122618231
    new-instance v14, Ljava/lang/StringBuilder;

    .line 122618232
    .line 122618233
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618234
    .line 122618235
    .line 122618236
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618237
    .line 122618238
    .line 122618239
    const-string v4, ",\"source\":"

    .line 122618240
    .line 122618241
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618242
    .line 122618243
    .line 122618244
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122618245
    .line 122618246
    .line 122618247
    const-string v4, ",\"access_token\":\""

    .line 122618248
    .line 122618249
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618250
    .line 122618251
    .line 122618252
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618253
    .line 122618254
    .line 122618255
    const-string v1, "\",\"lID\":\""

    .line 122618256
    .line 122618257
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618258
    .line 122618259
    .line 122618260
    const-string v1, "limei_prefs"

    .line 122618261
    .line 122618262
    const-string v4, "limei"

    .line 122618263
    .line 122618264
    invoke-static {v1, v4, v15}, Lc/t/m/g/e7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122618265
    .line 122618266
    .line 122618267
    move-result-object v1

    .line 122618268
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618269
    .line 122618270
    .line 122618271
    const-string v1, "\",\"device_id\":\""

    .line 122618272
    .line 122618273
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618274
    .line 122618275
    .line 122618276
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618277
    .line 122618278
    .line 122618279
    const-string v1, "\",\"app_name\":\""

    .line 122618280
    .line 122618281
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618282
    .line 122618283
    .line 122618284
    move-object/from16 v1, p3

    .line 122618285
    .line 122618286
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618287
    .line 122618288
    .line 122618289
    const-string v1, "\",\"app_label\":\""

    .line 122618290
    .line 122618291
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618292
    .line 122618293
    .line 122618294
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618295
    .line 122618296
    .line 122618297
    const-string v0, "\",\"bearing\":1"

    .line 122618298
    .line 122618299
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618300
    .line 122618301
    .line 122618302
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618303
    .line 122618304
    .line 122618305
    move-result-object v0

    .line 122618306
    if-ltz v2, :cond_f

    .line 122618307
    .line 122618308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618309
    .line 122618310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618311
    .line 122618312
    .line 122618313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618314
    .line 122618315
    .line 122618316
    const-string v0, ",\"control\":"

    .line 122618317
    .line 122618318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618319
    .line 122618320
    .line 122618321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122618322
    .line 122618323
    .line 122618324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618325
    .line 122618326
    .line 122618327
    move-result-object v0

    .line 122618328
    :cond_f
    invoke-virtual {v6}, Lc/t/m/g/n4;->p()Ljava/lang/String;

    .line 122618329
    .line 122618330
    .line 122618331
    move-result-object v1

    .line 122618332
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122618333
    .line 122618334
    .line 122618335
    move-result v1

    .line 122618336
    if-nez v1, :cond_10

    .line 122618337
    .line 122618338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618339
    .line 122618340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618341
    .line 122618342
    .line 122618343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618344
    .line 122618345
    .line 122618346
    const-string v0, ",\"smallappname\":\""

    .line 122618347
    .line 122618348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618349
    .line 122618350
    .line 122618351
    invoke-virtual {v6}, Lc/t/m/g/n4;->p()Ljava/lang/String;

    .line 122618352
    .line 122618353
    .line 122618354
    move-result-object v0

    .line 122618355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618356
    .line 122618357
    .line 122618358
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618359
    .line 122618360
    .line 122618361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618362
    .line 122618363
    .line 122618364
    move-result-object v0

    .line 122618365
    :cond_10
    if-eqz p5, :cond_11

    .line 122618366
    .line 122618367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618368
    .line 122618369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618370
    .line 122618371
    .line 122618372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618373
    .line 122618374
    .line 122618375
    const-string v0, ",\"detectgps\":1"

    .line 122618376
    .line 122618377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618378
    .line 122618379
    .line 122618380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618381
    .line 122618382
    .line 122618383
    move-result-object v0

    .line 122618384
    goto :goto_7

    .line 122618385
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618386
    .line 122618387
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618388
    .line 122618389
    .line 122618390
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618391
    .line 122618392
    .line 122618393
    const-string v0, ",\"detectgps\":0"

    .line 122618394
    .line 122618395
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618396
    .line 122618397
    .line 122618398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618399
    .line 122618400
    .line 122618401
    move-result-object v0

    .line 122618402
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618403
    .line 122618404
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618405
    .line 122618406
    .line 122618407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618408
    .line 122618409
    .line 122618410
    const-string v0, ",\"pstat\":"

    .line 122618411
    .line 122618412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618413
    .line 122618414
    .line 122618415
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122618416
    .line 122618417
    .line 122618418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618419
    .line 122618420
    .line 122618421
    move-result-object v0

    .line 122618422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618423
    .line 122618424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618425
    .line 122618426
    .line 122618427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618428
    .line 122618429
    .line 122618430
    const-string v0, ",\"wlan\":"

    .line 122618431
    .line 122618432
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618433
    .line 122618434
    .line 122618435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618436
    .line 122618437
    .line 122618438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618439
    .line 122618440
    .line 122618441
    move-result-object v0

    .line 122618442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618443
    .line 122618444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618445
    .line 122618446
    .line 122618447
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618448
    .line 122618449
    .line 122618450
    const-string v0, ",\"attribute\":"

    .line 122618451
    .line 122618452
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618453
    .line 122618454
    .line 122618455
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618456
    .line 122618457
    .line 122618458
    const-string v0, ",\"location\":"

    .line 122618459
    .line 122618460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618461
    .line 122618462
    .line 122618463
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618464
    .line 122618465
    .line 122618466
    const-string v0, ",\"historycells\":["

    .line 122618467
    .line 122618468
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618469
    .line 122618470
    .line 122618471
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122618472
    .line 122618473
    .line 122618474
    const-string v0, "],\"cells\":"

    .line 122618475
    .line 122618476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618477
    .line 122618478
    .line 122618479
    move-object/from16 v2, v19

    .line 122618480
    .line 122618481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618482
    .line 122618483
    .line 122618484
    const-string v0, ",\"wifis\":"

    .line 122618485
    .line 122618486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618487
    .line 122618488
    .line 122618489
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618490
    .line 122618491
    .line 122618492
    const-string v0, ",\"bles\":"

    .line 122618493
    .line 122618494
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618495
    .line 122618496
    .line 122618497
    move-object/from16 v2, v18

    .line 122618498
    .line 122618499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618500
    .line 122618501
    .line 122618502
    const-string v0, "}"

    .line 122618503
    .line 122618504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618505
    .line 122618506
    .line 122618507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618508
    .line 122618509
    .line 122618510
    move-result-object v0

    .line 122618511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618512
    .line 122618513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618514
    .line 122618515
    .line 122618516
    const-string v2, "reqJson: "

    .line 122618517
    .line 122618518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618519
    .line 122618520
    .line 122618521
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618522
    .line 122618523
    .line 122618524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618525
    .line 122618526
    .line 122618527
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 122618528
    move-object/from16 v2, v17

    .line 122618529
    .line 122618530
    :try_start_9
    invoke-static {v2, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 122618531
    .line 122618532
    .line 122618533
    return-object v0

    .line 122618534
    :catchall_1
    move-exception v0

    .line 122618535
    goto :goto_8

    .line 122618536
    :catchall_2
    move-exception v0

    .line 122618537
    move-object/from16 v2, v17

    .line 122618538
    .line 122618539
    goto :goto_8

    .line 122618540
    :catchall_3
    move-exception v0

    .line 122618541
    move-object v2, v4

    .line 122618542
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 122618543
    .line 122618544
    .line 122618545
    move-result-object v0

    .line 122618546
    invoke-static {v2, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122618547
    .line 122618548
    .line 122618549
    const/4 v1, 0x0

    .line 122618550
    return-object v1
.end method

.method public a(ILjava/lang/String;Lc/t/m/g/m4;ZZZ)Ljava/lang/String;
    .locals 8

    .line 101318656
    const/4 v2, 0x0

    .line 101318657
    move-object v0, p0

    .line 101318658
    move v1, p1

    .line 101318659
    move-object v3, p2

    .line 101318660
    move-object v4, p3

    .line 101318661
    move v5, p4

    .line 101318662
    move v6, p5

    .line 101318663
    move v7, p6

    .line 101318664
    invoke-virtual/range {v0 .. v7}, Lc/t/m/g/y5;->a(IILjava/lang/String;Lc/t/m/g/m4;ZZZ)Ljava/lang/String;

    .line 101318665
    .line 101318666
    .line 101318667
    move-result-object p1

    .line 101318668
    return-object p1
.end method

.method public final b(Lc/t/m/g/e6;)Lc/t/m/g/e6;
    .locals 11

    .line 21757952
    const-string v0, "TxHybridInfo"

    .line 21757953
    .line 21757954
    const-string v1, "wifiSortNative start"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    const/4 v0, 0x0

    .line 21757960
    if-nez p1, :cond_0

    .line 21757961
    .line 21757962
    return-object v0

    .line 21757963
    :cond_0
    invoke-virtual {p1}, Lc/t/m/g/e6;->b()Ljava/util/List;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v1

    .line 21757967
    if-eqz v1, :cond_4

    .line 21757968
    .line 21757969
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v2

    .line 21757973
    if-nez v2, :cond_1

    .line 21757974
    .line 21757975
    goto :goto_2

    .line 21757976
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v0

    .line 21757980
    new-array v0, v0, [I

    .line 21757981
    .line 21757982
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v2

    .line 21757986
    new-array v2, v2, [I

    .line 21757987
    .line 21757988
    const/4 v3, 0x0

    .line 21757989
    const/4 v4, 0x0

    .line 21757990
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v5

    .line 21757994
    if-ge v4, v5, :cond_2

    .line 21757995
    .line 21757996
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v5

    .line 21758000
    check-cast v5, Landroid/net/wifi/ScanResult;

    .line 21758001
    .line 21758002
    iget v5, v5, Landroid/net/wifi/ScanResult;->level:I

    .line 21758003
    .line 21758004
    aput v5, v0, v4

    .line 21758005
    .line 21758006
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-wide v5

    .line 21758010
    const-wide/16 v7, 0x3e8

    .line 21758011
    .line 21758012
    div-long/2addr v5, v7

    .line 21758013
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v9

    .line 21758017
    check-cast v9, Landroid/net/wifi/ScanResult;

    .line 21758018
    .line 21758019
    iget-wide v9, v9, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 21758020
    .line 21758021
    div-long/2addr v9, v7

    .line 21758022
    div-long/2addr v9, v7

    .line 21758023
    sub-long/2addr v5, v9

    .line 21758024
    long-to-int v6, v5

    .line 21758025
    aput v6, v2, v4

    .line 21758026
    .line 21758027
    add-int/lit8 v4, v4, 0x1

    .line 21758028
    .line 21758029
    goto :goto_0

    .line 21758030
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21758031
    .line 21758032
    .line 21758033
    move-result v4

    .line 21758034
    const/4 v5, 0x1

    .line 21758035
    invoke-static {v0, v2, v4, v5}, Lcom/tencent/map/geolocation/util/SoUtils;->fun_s([I[IIZ)[I

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v0

    .line 21758039
    new-instance v2, Ljava/util/ArrayList;

    .line 21758040
    .line 21758041
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21758042
    .line 21758043
    .line 21758044
    array-length v4, v0

    .line 21758045
    :goto_1
    if-ge v3, v4, :cond_3

    .line 21758046
    .line 21758047
    aget v5, v0, v3

    .line 21758048
    .line 21758049
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v5

    .line 21758053
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758054
    .line 21758055
    .line 21758056
    add-int/lit8 v3, v3, 0x1

    .line 21758057
    .line 21758058
    goto :goto_1

    .line 21758059
    :cond_3
    new-instance v0, Lc/t/m/g/e6;

    .line 21758060
    .line 21758061
    invoke-virtual {p1}, Lc/t/m/g/e6;->c()J

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-wide v3

    .line 21758065
    invoke-virtual {p1}, Lc/t/m/g/e6;->d()I

    .line 21758066
    .line 21758067
    .line 21758068
    move-result p1

    .line 21758069
    invoke-direct {v0, v2, v3, v4, p1}, Lc/t/m/g/e6;-><init>(Ljava/util/List;JI)V

    .line 21758070
    .line 21758071
    .line 21758072
    :cond_4
    :goto_2
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/y5;->c:Lc/t/m/g/x5;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
