.class public Lqp8/g;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lqp8/g;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lbq7/b;

    .line 33816589
    .line 33816590
    const-string v1, "RealtimeApi"

    .line 33816591
    .line 33816592
    invoke-direct {v0, v1}, Lbq7/b;-><init>(Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    const-string v1, "bizLogTag"

    .line 33816596
    .line 33816597
    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    invoke-virtual {v0, p1, p0}, Lbq7/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public static b(Ljava/lang/String;I)Lqfk/l;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lqfk/l<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lqp8/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lqfk/l;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lqp8/e;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p0, p1}, Lqp8/e;-><init>(Ljava/lang/String;I)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-object v0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 84869120
    const-class v0, Lqp8/g;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x2

    .line 84869142
    aput-object p2, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    aput-object p3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v3

    .line 84869152
    aput-object v3, v1, v2

    .line 84869153
    .line 84869154
    const/4 v2, 0x0

    .line 84869155
    const-string v3, "7"

    .line 84869156
    .line 84869157
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869158
    .line 84869159
    .line 84869160
    move-result-object v0

    .line 84869161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869162
    .line 84869163
    if-eq v0, v1, :cond_0

    .line 84869164
    .line 84869165
    check-cast v0, Lio/reactivex/Observable;

    .line 84869166
    .line 84869167
    return-object v0

    .line 84869168
    :cond_0
    const v0, -0x456c697f

    .line 84869169
    .line 84869170
    .line 84869171
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84869172
    .line 84869173
    .line 84869174
    move-result-object v0

    .line 84869175
    check-cast v0, Lqp8/h;

    .line 84869176
    .line 84869177
    invoke-interface {v0, p1, p2, p3, p4}, Lqp8/h;->a(ILjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 84869178
    .line 84869179
    .line 84869180
    move-result-object p1

    .line 84869181
    new-instance p2, Lqp8/b;

    .line 84869182
    .line 84869183
    invoke-direct {p2, p0}, Lqp8/b;-><init>(Ljava/lang/String;)V

    .line 84869184
    .line 84869185
    .line 84869186
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 84869187
    .line 84869188
    .line 84869189
    move-result-object p0

    .line 84869190
    sget-object p1, Lqp8/c;->b:Lqp8/c;

    .line 84869191
    .line 84869192
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 84869193
    .line 84869194
    .line 84869195
    move-result-object p0

    .line 84869196
    return-object p0
.end method

.method public static d(Ljava/lang/String;ILcom/google/protobuf/nano/MessageNano;Ljava/lang/Runnable;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v0, Lqp8/g;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v1

    .line 69074950
    if-eqz v1, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v3

    .line 69074956
    const/4 v6, 0x0

    .line 69074957
    const-class v7, Lqp8/g;

    .line 69074958
    .line 69074959
    const-string v8, "4"

    .line 69074960
    .line 69074961
    move-object v2, p0

    .line 69074962
    move-object v4, p2

    .line 69074963
    move-object v5, p3

    .line 69074964
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v1

    .line 69074968
    if-eqz v1, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074972
    .line 69074973
    .line 69074974
    move-result v1

    .line 69074975
    const/4 v2, 0x2

    .line 69074976
    const/4 v3, 0x0

    .line 69074977
    const/4 v4, 0x0

    .line 69074978
    if-eqz v1, :cond_1

    .line 69074979
    .line 69074980
    const/4 v1, 0x5

    .line 69074981
    new-array v1, v1, [Ljava/lang/Object;

    .line 69074982
    .line 69074983
    aput-object p0, v1, v4

    .line 69074984
    .line 69074985
    const/4 v5, 0x1

    .line 69074986
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074987
    .line 69074988
    .line 69074989
    move-result-object v6

    .line 69074990
    aput-object v6, v1, v5

    .line 69074991
    .line 69074992
    aput-object p2, v1, v2

    .line 69074993
    .line 69074994
    const/4 v5, 0x3

    .line 69074995
    aput-object p3, v1, v5

    .line 69074996
    .line 69074997
    const/4 v5, 0x4

    .line 69074998
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074999
    .line 69075000
    .line 69075001
    move-result-object v6

    .line 69075002
    aput-object v6, v1, v5

    .line 69075003
    .line 69075004
    const-string v5, "5"

    .line 69075005
    .line 69075006
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075007
    .line 69075008
    .line 69075009
    move-result v0

    .line 69075010
    if-eqz v0, :cond_1

    .line 69075011
    .line 69075012
    goto :goto_1

    .line 69075013
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69075017
    goto :goto_0

    .line 69075018
    :catchall_0
    const-string p2, "SerializeError"

    .line 69075019
    .line 69075020
    invoke-static {p0, p2}, Lqp8/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075021
    .line 69075022
    .line 69075023
    :goto_0
    if-eqz p3, :cond_2

    .line 69075024
    .line 69075025
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 69075026
    .line 69075027
    .line 69075028
    :cond_2
    if-eqz v3, :cond_4

    .line 69075029
    .line 69075030
    array-length p2, v3

    .line 69075031
    if-lez p2, :cond_4

    .line 69075032
    .line 69075033
    const-class v5, Lqp8/g;

    .line 69075034
    .line 69075035
    const/4 v7, 0x0

    .line 69075036
    const-string v6, "6"

    .line 69075037
    .line 69075038
    move-object v8, p0

    .line 69075039
    move v9, p1

    .line 69075040
    move-object v10, v3

    .line 69075041
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 69075042
    .line 69075043
    .line 69075044
    move-result p2

    .line 69075045
    if-eqz p2, :cond_3

    .line 69075046
    .line 69075047
    goto :goto_1

    .line 69075048
    :cond_3
    :try_start_1
    invoke-static {v3}, Ly4k/d0;->f([B)Ljava/lang/String;

    .line 69075049
    .line 69075050
    .line 69075051
    move-result-object p2

    .line 69075052
    invoke-static {v3}, Ly4k/v;->b([B)[B

    .line 69075053
    .line 69075054
    .line 69075055
    move-result-object p3

    .line 69075056
    sget-object v0, Lxd9/a;->a:Lxd9/a;

    .line 69075057
    .line 69075058
    invoke-virtual {v0, p3}, Lxd9/a;->a([B)[B

    .line 69075059
    .line 69075060
    .line 69075061
    move-result-object p3

    .line 69075062
    invoke-static {p3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 69075063
    .line 69075064
    .line 69075065
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69075066
    invoke-static {p0, p1, p3, p2, v4}, Lqp8/g;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 69075067
    .line 69075068
    .line 69075069
    move-result-object p0

    .line 69075070
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69075071
    .line 69075072
    .line 69075073
    move-result-object p1

    .line 69075074
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69075075
    .line 69075076
    .line 69075077
    move-result-object p2

    .line 69075078
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69075079
    .line 69075080
    .line 69075081
    goto :goto_1

    .line 69075082
    :catchall_1
    const-string p1, "EncryptorError"

    .line 69075083
    .line 69075084
    invoke-static {p0, p1}, Lqp8/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075085
    .line 69075086
    .line 69075087
    :cond_4
    :goto_1
    return-void
.end method
