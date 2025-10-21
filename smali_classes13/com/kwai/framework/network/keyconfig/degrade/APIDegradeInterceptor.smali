.class public final Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor$b;

.field public static final c:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Li89/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;->b:Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor$b;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;->c:Ljava/lang/reflect/Type;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0x66e15c9b

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Li89/k;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;->a:Li89/k;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22609920
    move-object/from16 v1, p0

    .line 22609921
    .line 22609922
    move-object/from16 v2, p1

    .line 22609923
    .line 22609924
    const-class v3, Li89/h;

    .line 22609925
    .line 22609926
    const-class v4, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;

    .line 22609927
    .line 22609928
    const-class v5, Li89/b;

    .line 22609929
    .line 22609930
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 22609931
    .line 22609932
    const-string v0, "2"

    .line 22609933
    .line 22609934
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22609935
    .line 22609936
    .line 22609937
    move-result-object v0

    .line 22609938
    if-eq v0, v6, :cond_0

    .line 22609939
    .line 22609940
    check-cast v0, Lokhttp3/Response;

    .line 22609941
    .line 22609942
    return-object v0

    .line 22609943
    :cond_0
    const-string v0, "chain"

    .line 22609944
    .line 22609945
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22609946
    .line 22609947
    .line 22609948
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 22609949
    .line 22609950
    .line 22609951
    move-result-object v7

    .line 22609952
    const-class v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 22609953
    .line 22609954
    invoke-virtual {v7, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22609955
    .line 22609956
    .line 22609957
    move-result-object v0

    .line 22609958
    move-object v8, v0

    .line 22609959
    check-cast v8, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 22609960
    .line 22609961
    if-nez v8, :cond_2

    .line 22609962
    .line 22609963
    :try_start_0
    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22609964
    .line 22609965
    .line 22609966
    move-result-object v0

    .line 22609967
    const-string v9, "apiInvokeTiming"

    .line 22609968
    .line 22609969
    invoke-virtual {v0, v9}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22609970
    .line 22609971
    .line 22609972
    move-result-object v0

    .line 22609973
    if-nez v0, :cond_1

    .line 22609974
    .line 22609975
    const-string v0, ""

    .line 22609976
    .line 22609977
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22609978
    .line 22609979
    .line 22609980
    move-result v9

    .line 22609981
    if-nez v9, :cond_2

    .line 22609982
    .line 22609983
    invoke-static {v0}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->valueOf(Ljava/lang/String;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 22609984
    .line 22609985
    .line 22609986
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22609987
    goto :goto_0

    .line 22609988
    :catch_0
    move-exception v0

    .line 22609989
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 22609990
    .line 22609991
    .line 22609992
    :cond_2
    :goto_0
    if-nez v8, :cond_3

    .line 22609993
    .line 22609994
    sget-object v8, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 22609995
    .line 22609996
    :cond_3
    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22609997
    .line 22609998
    .line 22609999
    move-result-object v0

    .line 22610000
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 22610001
    .line 22610002
    .line 22610003
    move-result-object v0

    .line 22610004
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 22610005
    .line 22610006
    .line 22610007
    move-result-object v9

    .line 22610008
    const v0, 0x3d855db5

    .line 22610009
    .line 22610010
    .line 22610011
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22610012
    .line 22610013
    .line 22610014
    move-result-object v10

    .line 22610015
    check-cast v10, Li89/m;

    .line 22610016
    .line 22610017
    invoke-interface {v10}, Li89/m;->e()Li89/b;

    .line 22610018
    .line 22610019
    .line 22610020
    move-result-object v10

    .line 22610021
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 22610022
    .line 22610023
    .line 22610024
    move-result-object v11

    .line 22610025
    const-string v12, "APIDegradeInterceptor"

    .line 22610026
    .line 22610027
    new-instance v13, Ljava/lang/StringBuilder;

    .line 22610028
    .line 22610029
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610030
    .line 22610031
    .line 22610032
    const-string v14, "Path: "

    .line 22610033
    .line 22610034
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610035
    .line 22610036
    .line 22610037
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610038
    .line 22610039
    .line 22610040
    const-string v14, ", requestTiming: "

    .line 22610041
    .line 22610042
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610043
    .line 22610044
    .line 22610045
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22610046
    .line 22610047
    .line 22610048
    const/16 v14, 0x2c

    .line 22610049
    .line 22610050
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22610051
    .line 22610052
    .line 22610053
    const-string v14, "request"

    .line 22610054
    .line 22610055
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610056
    .line 22610057
    .line 22610058
    invoke-static {v7}, La4k/d;->b(Lokhttp3/Request;)Ljava/lang/String;

    .line 22610059
    .line 22610060
    .line 22610061
    move-result-object v14

    .line 22610062
    if-nez v14, :cond_4

    .line 22610063
    .line 22610064
    const-string v14, ""

    .line 22610065
    .line 22610066
    :cond_4
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610067
    .line 22610068
    .line 22610069
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610070
    .line 22610071
    .line 22610072
    move-result-object v13

    .line 22610073
    const/4 v14, 0x0

    .line 22610074
    new-array v15, v14, [Ljava/lang/Object;

    .line 22610075
    .line 22610076
    invoke-virtual {v11, v12, v13, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22610077
    .line 22610078
    .line 22610079
    iget-object v11, v1, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;->a:Li89/k;

    .line 22610080
    .line 22610081
    const-string v12, "path"

    .line 22610082
    .line 22610083
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610084
    .line 22610085
    .line 22610086
    invoke-interface {v11, v9}, Li89/k;->d(Ljava/lang/String;)V

    .line 22610087
    .line 22610088
    .line 22610089
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610090
    .line 22610091
    .line 22610092
    const-string v11, "4"

    .line 22610093
    .line 22610094
    invoke-static {v9, v10, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610095
    .line 22610096
    .line 22610097
    move-result-object v11

    .line 22610098
    if-eq v11, v6, :cond_5

    .line 22610099
    .line 22610100
    check-cast v11, Li89/g;

    .line 22610101
    .line 22610102
    :goto_1
    move-object/from16 v19, v8

    .line 22610103
    .line 22610104
    move-object/from16 v20, v9

    .line 22610105
    .line 22610106
    :goto_2
    const/4 v8, 0x1

    .line 22610107
    goto/16 :goto_b

    .line 22610108
    .line 22610109
    :cond_5
    const-string v11, "path"

    .line 22610110
    .line 22610111
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610112
    .line 22610113
    .line 22610114
    new-instance v11, Li89/g;

    .line 22610115
    .line 22610116
    const-string v13, ""

    .line 22610117
    .line 22610118
    invoke-direct {v11, v13, v14}, Li89/g;-><init>(Ljava/lang/String;Z)V

    .line 22610119
    .line 22610120
    .line 22610121
    invoke-static {}, Lw89/d;->a()J

    .line 22610122
    .line 22610123
    .line 22610124
    move-result-wide v14

    .line 22610125
    invoke-virtual {v10, v14, v15}, Li89/b;->a(J)Z

    .line 22610126
    .line 22610127
    .line 22610128
    move-result v16

    .line 22610129
    if-nez v16, :cond_6

    .line 22610130
    .line 22610131
    goto :goto_1

    .line 22610132
    :cond_6
    iget-object v13, v10, Li89/b;->a:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 22610133
    .line 22610134
    invoke-virtual {v13}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 22610135
    .line 22610136
    .line 22610137
    move-result-object v13

    .line 22610138
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610139
    .line 22610140
    .line 22610141
    const-string v0, "3"

    .line 22610142
    .line 22610143
    invoke-static {v13, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610144
    .line 22610145
    .line 22610146
    move-result-object v0

    .line 22610147
    if-eq v0, v6, :cond_7

    .line 22610148
    .line 22610149
    check-cast v0, Ljava/util/List;

    .line 22610150
    .line 22610151
    goto :goto_4

    .line 22610152
    :cond_7
    iget-object v0, v13, Li89/h;->mApiCdnDegradePolicy:Ljava/util/List;

    .line 22610153
    .line 22610154
    if-nez v0, :cond_9

    .line 22610155
    .line 22610156
    monitor-enter v13

    .line 22610157
    :try_start_1
    iget-object v0, v13, Li89/h;->mApiCdnDegradePolicy:Ljava/util/List;

    .line 22610158
    .line 22610159
    if-nez v0, :cond_8

    .line 22610160
    .line 22610161
    new-instance v0, Ljava/util/ArrayList;

    .line 22610162
    .line 22610163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22610164
    .line 22610165
    .line 22610166
    iput-object v0, v13, Li89/h;->mApiCdnDegradePolicy:Ljava/util/List;

    .line 22610167
    .line 22610168
    :cond_8
    monitor-exit v13

    .line 22610169
    goto :goto_3

    .line 22610170
    :catchall_0
    move-exception v0

    .line 22610171
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22610172
    throw v0

    .line 22610173
    :cond_9
    :goto_3
    iget-object v0, v13, Li89/h;->mApiCdnDegradePolicy:Ljava/util/List;

    .line 22610174
    .line 22610175
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22610176
    .line 22610177
    .line 22610178
    move-result-object v0

    .line 22610179
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22610180
    .line 22610181
    .line 22610182
    move-result v13

    .line 22610183
    if-eqz v13, :cond_12

    .line 22610184
    .line 22610185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22610186
    .line 22610187
    .line 22610188
    move-result-object v13

    .line 22610189
    check-cast v13, Li89/a;

    .line 22610190
    .line 22610191
    iget-object v12, v13, Li89/a;->mPath:Ljava/lang/String;

    .line 22610192
    .line 22610193
    if-nez v12, :cond_c

    .line 22610194
    .line 22610195
    monitor-enter v13

    .line 22610196
    :try_start_2
    iget-object v12, v13, Li89/a;->mPath:Ljava/lang/String;

    .line 22610197
    .line 22610198
    if-nez v12, :cond_b

    .line 22610199
    .line 22610200
    const-string v12, ""

    .line 22610201
    .line 22610202
    iput-object v12, v13, Li89/a;->mPath:Ljava/lang/String;

    .line 22610203
    .line 22610204
    :cond_b
    monitor-exit v13

    .line 22610205
    goto :goto_6

    .line 22610206
    :catchall_1
    move-exception v0

    .line 22610207
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22610208
    throw v0

    .line 22610209
    :cond_c
    :goto_6
    iget-object v12, v13, Li89/a;->mPath:Ljava/lang/String;

    .line 22610210
    .line 22610211
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22610212
    .line 22610213
    .line 22610214
    move-result v12

    .line 22610215
    if-eqz v12, :cond_a

    .line 22610216
    .line 22610217
    const-class v12, Li89/a;

    .line 22610218
    .line 22610219
    move-object/from16 v17, v0

    .line 22610220
    .line 22610221
    const-string v0, "3"

    .line 22610222
    .line 22610223
    invoke-static {v13, v12, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610224
    .line 22610225
    .line 22610226
    move-result-object v0

    .line 22610227
    if-eq v0, v6, :cond_d

    .line 22610228
    .line 22610229
    check-cast v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 22610230
    .line 22610231
    move-object/from16 v19, v8

    .line 22610232
    .line 22610233
    move-object/from16 v20, v9

    .line 22610234
    .line 22610235
    move-object/from16 v18, v11

    .line 22610236
    .line 22610237
    goto :goto_9

    .line 22610238
    :cond_d
    iget-object v0, v13, Li89/a;->mApiCdnDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 22610239
    .line 22610240
    if-nez v0, :cond_f

    .line 22610241
    .line 22610242
    monitor-enter v13

    .line 22610243
    :try_start_3
    iget-object v0, v13, Li89/a;->mApiCdnDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 22610244
    .line 22610245
    if-nez v0, :cond_e

    .line 22610246
    .line 22610247
    new-instance v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 22610248
    .line 22610249
    move-object/from16 v18, v11

    .line 22610250
    .line 22610251
    const-wide/16 v11, 0x0

    .line 22610252
    .line 22610253
    move-object/from16 v19, v8

    .line 22610254
    .line 22610255
    move-object/from16 v20, v9

    .line 22610256
    .line 22610257
    const-wide v8, 0x7fffffffffffffffL

    .line 22610258
    .line 22610259
    .line 22610260
    .line 22610261
    .line 22610262
    invoke-direct {v0, v11, v12, v8, v9}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>(JJ)V

    .line 22610263
    .line 22610264
    .line 22610265
    iput-object v0, v13, Li89/a;->mApiCdnDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 22610266
    .line 22610267
    goto :goto_7

    .line 22610268
    :cond_e
    move-object/from16 v19, v8

    .line 22610269
    .line 22610270
    move-object/from16 v20, v9

    .line 22610271
    .line 22610272
    move-object/from16 v18, v11

    .line 22610273
    .line 22610274
    :goto_7
    monitor-exit v13

    .line 22610275
    goto :goto_8

    .line 22610276
    :catchall_2
    move-exception v0

    .line 22610277
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 22610278
    throw v0

    .line 22610279
    :cond_f
    move-object/from16 v19, v8

    .line 22610280
    .line 22610281
    move-object/from16 v20, v9

    .line 22610282
    .line 22610283
    move-object/from16 v18, v11

    .line 22610284
    .line 22610285
    :goto_8
    iget-object v0, v13, Li89/a;->mApiCdnDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 22610286
    .line 22610287
    :goto_9
    invoke-virtual {v0, v14, v15}, Lcom/kwai/framework/network/keyconfig/TimeRange;->a(J)Z

    .line 22610288
    .line 22610289
    .line 22610290
    move-result v0

    .line 22610291
    if-eqz v0, :cond_11

    .line 22610292
    .line 22610293
    invoke-virtual {v13}, Li89/a;->a()Ljava/util/List;

    .line 22610294
    .line 22610295
    .line 22610296
    move-result-object v0

    .line 22610297
    const-string v8, "policy.cdnList"

    .line 22610298
    .line 22610299
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610300
    .line 22610301
    .line 22610302
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22610303
    .line 22610304
    .line 22610305
    move-result v0

    .line 22610306
    const/4 v8, 0x1

    .line 22610307
    xor-int/2addr v0, v8

    .line 22610308
    if-eqz v0, :cond_11

    .line 22610309
    .line 22610310
    invoke-virtual {v13}, Li89/a;->b()Ljava/lang/String;

    .line 22610311
    .line 22610312
    .line 22610313
    move-result-object v0

    .line 22610314
    const-string v9, "policy.cdnPath"

    .line 22610315
    .line 22610316
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610317
    .line 22610318
    .line 22610319
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22610320
    .line 22610321
    .line 22610322
    move-result v0

    .line 22610323
    if-lez v0, :cond_10

    .line 22610324
    .line 22610325
    const/4 v0, 0x1

    .line 22610326
    goto :goto_a

    .line 22610327
    :cond_10
    const/4 v0, 0x0

    .line 22610328
    :goto_a
    if-eqz v0, :cond_11

    .line 22610329
    .line 22610330
    invoke-virtual {v13}, Li89/a;->a()Ljava/util/List;

    .line 22610331
    .line 22610332
    .line 22610333
    move-result-object v0

    .line 22610334
    sget-object v9, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 22610335
    .line 22610336
    invoke-virtual {v13}, Li89/a;->a()Ljava/util/List;

    .line 22610337
    .line 22610338
    .line 22610339
    move-result-object v11

    .line 22610340
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 22610341
    .line 22610342
    .line 22610343
    move-result v11

    .line 22610344
    invoke-virtual {v9, v11}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 22610345
    .line 22610346
    .line 22610347
    move-result v9

    .line 22610348
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22610349
    .line 22610350
    .line 22610351
    move-result-object v0

    .line 22610352
    check-cast v0, Ljava/lang/String;

    .line 22610353
    .line 22610354
    invoke-virtual {v13}, Li89/a;->b()Ljava/lang/String;

    .line 22610355
    .line 22610356
    .line 22610357
    move-result-object v9

    .line 22610358
    invoke-static {v9}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 22610359
    .line 22610360
    .line 22610361
    move-result-object v9

    .line 22610362
    invoke-virtual {v9}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 22610363
    .line 22610364
    .line 22610365
    move-result-object v9

    .line 22610366
    invoke-virtual {v9, v0}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 22610367
    .line 22610368
    .line 22610369
    move-result-object v0

    .line 22610370
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    .line 22610371
    .line 22610372
    .line 22610373
    move-result-object v0

    .line 22610374
    const-string v9, "get(policy.cdnPath).newB\u2026r().host(host).toString()"

    .line 22610375
    .line 22610376
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610377
    .line 22610378
    .line 22610379
    new-instance v11, Li89/g;

    .line 22610380
    .line 22610381
    iget-boolean v9, v13, Li89/a;->tryApiFirst:Z

    .line 22610382
    .line 22610383
    invoke-direct {v11, v0, v9}, Li89/g;-><init>(Ljava/lang/String;Z)V

    .line 22610384
    .line 22610385
    .line 22610386
    goto :goto_b

    .line 22610387
    :cond_11
    move-object/from16 v0, v17

    .line 22610388
    .line 22610389
    move-object/from16 v11, v18

    .line 22610390
    .line 22610391
    move-object/from16 v8, v19

    .line 22610392
    .line 22610393
    move-object/from16 v9, v20

    .line 22610394
    .line 22610395
    goto/16 :goto_5

    .line 22610396
    .line 22610397
    :cond_12
    move-object/from16 v19, v8

    .line 22610398
    .line 22610399
    move-object/from16 v20, v9

    .line 22610400
    .line 22610401
    move-object/from16 v18, v11

    .line 22610402
    .line 22610403
    goto/16 :goto_2

    .line 22610404
    .line 22610405
    :goto_b
    iget-object v9, v11, Li89/g;->a:Ljava/lang/String;

    .line 22610406
    .line 22610407
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 22610408
    .line 22610409
    .line 22610410
    move-result v0

    .line 22610411
    if-lez v0, :cond_13

    .line 22610412
    .line 22610413
    const/4 v13, 0x1

    .line 22610414
    goto :goto_c

    .line 22610415
    :cond_13
    const/4 v13, 0x0

    .line 22610416
    :goto_c
    if-eqz v13, :cond_19

    .line 22610417
    .line 22610418
    iget-boolean v0, v11, Li89/g;->b:Z

    .line 22610419
    .line 22610420
    if-eqz v0, :cond_18

    .line 22610421
    .line 22610422
    const/4 v3, 0x0

    .line 22610423
    :try_start_4
    invoke-interface {v2, v7}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 22610424
    .line 22610425
    .line 22610426
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 22610427
    move-object v5, v0

    .line 22610428
    goto :goto_d

    .line 22610429
    :catch_1
    move-exception v0

    .line 22610430
    move-object v5, v0

    .line 22610431
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 22610432
    .line 22610433
    .line 22610434
    move-result-object v0

    .line 22610435
    const-string v8, "APIDegradeInterceptor"

    .line 22610436
    .line 22610437
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22610438
    .line 22610439
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610440
    .line 22610441
    .line 22610442
    const-string v11, "error, url: "

    .line 22610443
    .line 22610444
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610445
    .line 22610446
    .line 22610447
    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22610448
    .line 22610449
    .line 22610450
    move-result-object v7

    .line 22610451
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22610452
    .line 22610453
    .line 22610454
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610455
    .line 22610456
    .line 22610457
    move-result-object v7

    .line 22610458
    invoke-virtual {v0, v8, v7, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22610459
    .line 22610460
    .line 22610461
    move-object v5, v3

    .line 22610462
    :goto_d
    if-eqz v5, :cond_18

    .line 22610463
    .line 22610464
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 22610465
    .line 22610466
    .line 22610467
    move-result v0

    .line 22610468
    if-eqz v0, :cond_18

    .line 22610469
    .line 22610470
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22610471
    .line 22610472
    .line 22610473
    move-result-object v0

    .line 22610474
    if-eqz v0, :cond_14

    .line 22610475
    .line 22610476
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 22610477
    .line 22610478
    .line 22610479
    move-result-object v7

    .line 22610480
    goto :goto_e

    .line 22610481
    :cond_14
    move-object v7, v3

    .line 22610482
    :goto_e
    if-eqz v0, :cond_15

    .line 22610483
    .line 22610484
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 22610485
    .line 22610486
    .line 22610487
    move-result-object v0

    .line 22610488
    move-object v8, v0

    .line 22610489
    goto :goto_f

    .line 22610490
    :cond_15
    move-object v8, v3

    .line 22610491
    :goto_f
    const-string v0, "3"

    .line 22610492
    .line 22610493
    invoke-static {v8, v7, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610494
    .line 22610495
    .line 22610496
    move-result-object v0

    .line 22610497
    if-eq v0, v6, :cond_16

    .line 22610498
    .line 22610499
    move-object v3, v0

    .line 22610500
    check-cast v3, Lb4k/d;

    .line 22610501
    .line 22610502
    goto :goto_10

    .line 22610503
    :cond_16
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22610504
    .line 22610505
    .line 22610506
    move-result v0

    .line 22610507
    if-nez v0, :cond_17

    .line 22610508
    .line 22610509
    if-eqz v7, :cond_17

    .line 22610510
    .line 22610511
    sget-object v0, Lokhttp3/MediaTypes;->JSON_UTF_8:Lokhttp3/MediaType;

    .line 22610512
    .line 22610513
    invoke-virtual {v0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 22610514
    .line 22610515
    .line 22610516
    move-result-object v4

    .line 22610517
    invoke-virtual {v7}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 22610518
    .line 22610519
    .line 22610520
    move-result-object v6

    .line 22610521
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22610522
    .line 22610523
    .line 22610524
    move-result v4

    .line 22610525
    if-eqz v4, :cond_17

    .line 22610526
    .line 22610527
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 22610528
    .line 22610529
    .line 22610530
    move-result-object v0

    .line 22610531
    invoke-virtual {v7}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 22610532
    .line 22610533
    .line 22610534
    move-result-object v4

    .line 22610535
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22610536
    .line 22610537
    .line 22610538
    move-result v0

    .line 22610539
    if-eqz v0, :cond_17

    .line 22610540
    .line 22610541
    :try_start_5
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22610542
    .line 22610543
    sget-object v4, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;->c:Ljava/lang/reflect/Type;

    .line 22610544
    .line 22610545
    invoke-virtual {v0, v8, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22610546
    .line 22610547
    .line 22610548
    move-result-object v0

    .line 22610549
    check-cast v0, Lb4k/d;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 22610550
    .line 22610551
    move-object v3, v0

    .line 22610552
    goto :goto_10

    .line 22610553
    :catch_2
    move-exception v0

    .line 22610554
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 22610555
    .line 22610556
    .line 22610557
    move-result-object v4

    .line 22610558
    const-string v6, "APIDegradeInterceptor"

    .line 22610559
    .line 22610560
    const-string v10, "getKwaiResponse error"

    .line 22610561
    .line 22610562
    invoke-virtual {v4, v6, v10, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22610563
    .line 22610564
    .line 22610565
    :cond_17
    :goto_10
    if-eqz v3, :cond_18

    .line 22610566
    .line 22610567
    invoke-virtual {v3}, Lb4k/d;->b()I

    .line 22610568
    .line 22610569
    .line 22610570
    move-result v0

    .line 22610571
    const/16 v3, 0x11

    .line 22610572
    .line 22610573
    if-eq v0, v3, :cond_18

    .line 22610574
    .line 22610575
    invoke-virtual {v5}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 22610576
    .line 22610577
    .line 22610578
    move-result-object v0

    .line 22610579
    invoke-static {v7, v8}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 22610580
    .line 22610581
    .line 22610582
    move-result-object v2

    .line 22610583
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 22610584
    .line 22610585
    .line 22610586
    move-result-object v0

    .line 22610587
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 22610588
    .line 22610589
    .line 22610590
    move-result-object v0

    .line 22610591
    const-string v2, "response.newBuilder().bo\u2026ype, bodyString)).build()"

    .line 22610592
    .line 22610593
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610594
    .line 22610595
    .line 22610596
    return-object v0

    .line 22610597
    :cond_18
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 22610598
    .line 22610599
    .line 22610600
    move-result-object v0

    .line 22610601
    const-string v3, "APIDegradeInterceptor"

    .line 22610602
    .line 22610603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22610604
    .line 22610605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610606
    .line 22610607
    .line 22610608
    const-string v5, "Path "

    .line 22610609
    .line 22610610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610611
    .line 22610612
    .line 22610613
    move-object/from16 v11, v20

    .line 22610614
    .line 22610615
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610616
    .line 22610617
    .line 22610618
    const-string v5, ", redirected to cdn: "

    .line 22610619
    .line 22610620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610621
    .line 22610622
    .line 22610623
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610624
    .line 22610625
    .line 22610626
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610627
    .line 22610628
    .line 22610629
    move-result-object v4

    .line 22610630
    const/4 v5, 0x0

    .line 22610631
    new-array v6, v5, [Ljava/lang/Object;

    .line 22610632
    .line 22610633
    invoke-virtual {v0, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22610634
    .line 22610635
    .line 22610636
    iget-object v0, v1, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;->a:Li89/k;

    .line 22610637
    .line 22610638
    invoke-interface {v0, v11, v5}, Li89/k;->a(Ljava/lang/String;Z)V

    .line 22610639
    .line 22610640
    .line 22610641
    new-instance v0, Lokhttp3/Request$Builder;

    .line 22610642
    .line 22610643
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 22610644
    .line 22610645
    .line 22610646
    invoke-virtual {v0, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 22610647
    .line 22610648
    .line 22610649
    move-result-object v0

    .line 22610650
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 22610651
    .line 22610652
    .line 22610653
    move-result-object v7

    .line 22610654
    goto/16 :goto_1a

    .line 22610655
    .line 22610656
    :cond_19
    move-object/from16 v0, v19

    .line 22610657
    .line 22610658
    move-object/from16 v11, v20

    .line 22610659
    .line 22610660
    invoke-virtual {v10, v11, v0}, Li89/b;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Li89/j;

    .line 22610661
    .line 22610662
    .line 22610663
    move-result-object v4

    .line 22610664
    invoke-virtual {v4}, Li89/j;->a()Z

    .line 22610665
    .line 22610666
    .line 22610667
    move-result v9

    .line 22610668
    if-nez v9, :cond_1b

    .line 22610669
    .line 22610670
    const v9, 0x3d855db5

    .line 22610671
    .line 22610672
    .line 22610673
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22610674
    .line 22610675
    .line 22610676
    move-result-object v9

    .line 22610677
    check-cast v9, Li89/m;

    .line 22610678
    .line 22610679
    invoke-interface {v9}, Li89/m;->a()Z

    .line 22610680
    .line 22610681
    .line 22610682
    move-result v9

    .line 22610683
    if-eqz v9, :cond_1b

    .line 22610684
    .line 22610685
    sget-object v9, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 22610686
    .line 22610687
    if-eq v0, v9, :cond_1a

    .line 22610688
    .line 22610689
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->BUSY_TIME_NON_DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 22610690
    .line 22610691
    invoke-virtual {v10, v11, v4}, Li89/b;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Li89/j;

    .line 22610692
    .line 22610693
    .line 22610694
    move-result-object v4

    .line 22610695
    :cond_1a
    invoke-virtual {v4}, Li89/j;->a()Z

    .line 22610696
    .line 22610697
    .line 22610698
    move-result v9

    .line 22610699
    if-nez v9, :cond_1b

    .line 22610700
    .line 22610701
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->BUSY_TIME:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 22610702
    .line 22610703
    invoke-virtual {v10, v11, v4}, Li89/b;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Li89/j;

    .line 22610704
    .line 22610705
    .line 22610706
    move-result-object v4

    .line 22610707
    :cond_1b
    invoke-virtual {v4}, Li89/j;->a()Z

    .line 22610708
    .line 22610709
    .line 22610710
    move-result v9

    .line 22610711
    if-eqz v9, :cond_1c

    .line 22610712
    .line 22610713
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 22610714
    .line 22610715
    .line 22610716
    move-result-object v2

    .line 22610717
    const-string v3, "APIDegradeInterceptor"

    .line 22610718
    .line 22610719
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22610720
    .line 22610721
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610722
    .line 22610723
    .line 22610724
    const-string v6, "Path "

    .line 22610725
    .line 22610726
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610727
    .line 22610728
    .line 22610729
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610730
    .line 22610731
    .line 22610732
    const-string v6, ", intercept: "

    .line 22610733
    .line 22610734
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610735
    .line 22610736
    .line 22610737
    invoke-virtual {v4}, Li89/j;->a()Z

    .line 22610738
    .line 22610739
    .line 22610740
    move-result v6

    .line 22610741
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22610742
    .line 22610743
    .line 22610744
    const-string v6, ", timing: "

    .line 22610745
    .line 22610746
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610747
    .line 22610748
    .line 22610749
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22610750
    .line 22610751
    .line 22610752
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610753
    .line 22610754
    .line 22610755
    move-result-object v5

    .line 22610756
    const/4 v6, 0x0

    .line 22610757
    new-array v6, v6, [Ljava/lang/Object;

    .line 22610758
    .line 22610759
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22610760
    .line 22610761
    .line 22610762
    iget-object v2, v1, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;->a:Li89/k;

    .line 22610763
    .line 22610764
    invoke-interface {v2, v11, v0}, Li89/k;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 22610765
    .line 22610766
    .line 22610767
    const/16 v0, -0x3e6

    .line 22610768
    .line 22610769
    invoke-virtual {v4}, Li89/j;->b()Ljava/lang/String;

    .line 22610770
    .line 22610771
    .line 22610772
    move-result-object v2

    .line 22610773
    invoke-static {v7, v0, v2}, Lcy0/a;->a(Lokhttp3/Request;ILjava/lang/String;)Lokhttp3/Response;

    .line 22610774
    .line 22610775
    .line 22610776
    move-result-object v0

    .line 22610777
    const-string v2, "createErrorResponse(requ\u2026Y_CONFIG, result.message)"

    .line 22610778
    .line 22610779
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610780
    .line 22610781
    .line 22610782
    return-object v0

    .line 22610783
    :cond_1c
    const-class v4, Li89/f;

    .line 22610784
    .line 22610785
    const-string v9, "5"

    .line 22610786
    .line 22610787
    invoke-static {v11, v0, v10, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610788
    .line 22610789
    .line 22610790
    move-result-object v9

    .line 22610791
    if-eq v9, v6, :cond_1d

    .line 22610792
    .line 22610793
    check-cast v9, Li89/j;

    .line 22610794
    .line 22610795
    goto/16 :goto_19

    .line 22610796
    .line 22610797
    :cond_1d
    const-string v9, "path"

    .line 22610798
    .line 22610799
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610800
    .line 22610801
    .line 22610802
    const-string v9, "timing"

    .line 22610803
    .line 22610804
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610805
    .line 22610806
    .line 22610807
    new-instance v9, Li89/j;

    .line 22610808
    .line 22610809
    const-string v12, ""

    .line 22610810
    .line 22610811
    const/4 v13, 0x0

    .line 22610812
    invoke-direct {v9, v13, v12}, Li89/j;-><init>(ZLjava/lang/String;)V

    .line 22610813
    .line 22610814
    .line 22610815
    invoke-static {}, Lw89/d;->a()J

    .line 22610816
    .line 22610817
    .line 22610818
    move-result-wide v14

    .line 22610819
    invoke-virtual {v10, v14, v15}, Li89/b;->a(J)Z

    .line 22610820
    .line 22610821
    .line 22610822
    move-result v12

    .line 22610823
    if-nez v12, :cond_1e

    .line 22610824
    .line 22610825
    goto/16 :goto_19

    .line 22610826
    .line 22610827
    :cond_1e
    iget-object v12, v10, Li89/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22610828
    .line 22610829
    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610830
    .line 22610831
    .line 22610832
    move-result-object v12

    .line 22610833
    check-cast v12, Ljava/lang/Long;

    .line 22610834
    .line 22610835
    if-nez v12, :cond_1f

    .line 22610836
    .line 22610837
    goto/16 :goto_19

    .line 22610838
    .line 22610839
    :cond_1f
    const-string v14, "lastRequestTime[path] ?: return defaultValue"

    .line 22610840
    .line 22610841
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610842
    .line 22610843
    .line 22610844
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 22610845
    .line 22610846
    .line 22610847
    move-result-wide v14

    .line 22610848
    iget-object v12, v10, Li89/b;->a:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 22610849
    .line 22610850
    invoke-virtual {v12}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 22610851
    .line 22610852
    .line 22610853
    move-result-object v12

    .line 22610854
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610855
    .line 22610856
    .line 22610857
    const-string v8, "5"

    .line 22610858
    .line 22610859
    invoke-static {v12, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610860
    .line 22610861
    .line 22610862
    move-result-object v3

    .line 22610863
    if-eq v3, v6, :cond_20

    .line 22610864
    .line 22610865
    check-cast v3, Ljava/util/List;

    .line 22610866
    .line 22610867
    goto :goto_12

    .line 22610868
    :cond_20
    iget-object v3, v12, Li89/h;->mApiMinRequestInterval:Ljava/util/List;

    .line 22610869
    .line 22610870
    if-nez v3, :cond_22

    .line 22610871
    .line 22610872
    monitor-enter v12

    .line 22610873
    :try_start_6
    iget-object v3, v12, Li89/h;->mApiMinRequestInterval:Ljava/util/List;

    .line 22610874
    .line 22610875
    if-nez v3, :cond_21

    .line 22610876
    .line 22610877
    new-instance v3, Ljava/util/ArrayList;

    .line 22610878
    .line 22610879
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22610880
    .line 22610881
    .line 22610882
    iput-object v3, v12, Li89/h;->mApiMinRequestInterval:Ljava/util/List;

    .line 22610883
    .line 22610884
    :cond_21
    monitor-exit v12

    .line 22610885
    goto :goto_11

    .line 22610886
    :catchall_3
    move-exception v0

    .line 22610887
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 22610888
    throw v0

    .line 22610889
    :cond_22
    :goto_11
    iget-object v3, v12, Li89/h;->mApiMinRequestInterval:Ljava/util/List;

    .line 22610890
    .line 22610891
    :goto_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22610892
    .line 22610893
    .line 22610894
    move-result-object v3

    .line 22610895
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22610896
    .line 22610897
    .line 22610898
    move-result v8

    .line 22610899
    if-eqz v8, :cond_2d

    .line 22610900
    .line 22610901
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22610902
    .line 22610903
    .line 22610904
    move-result-object v8

    .line 22610905
    check-cast v8, Li89/f;

    .line 22610906
    .line 22610907
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610908
    .line 22610909
    .line 22610910
    const-string v12, "2"

    .line 22610911
    .line 22610912
    invoke-static {v8, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610913
    .line 22610914
    .line 22610915
    move-result-object v12

    .line 22610916
    if-eq v12, v6, :cond_24

    .line 22610917
    .line 22610918
    check-cast v12, Ljava/util/List;

    .line 22610919
    .line 22610920
    goto :goto_14

    .line 22610921
    :cond_24
    iget-object v12, v8, Li89/f;->mPathList:Ljava/util/List;

    .line 22610922
    .line 22610923
    if-nez v12, :cond_26

    .line 22610924
    .line 22610925
    monitor-enter v8

    .line 22610926
    :try_start_7
    iget-object v12, v8, Li89/f;->mPathList:Ljava/util/List;

    .line 22610927
    .line 22610928
    if-nez v12, :cond_25

    .line 22610929
    .line 22610930
    new-instance v12, Ljava/util/ArrayList;

    .line 22610931
    .line 22610932
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 22610933
    .line 22610934
    .line 22610935
    iput-object v12, v8, Li89/f;->mPathList:Ljava/util/List;

    .line 22610936
    .line 22610937
    :cond_25
    monitor-exit v8

    .line 22610938
    goto :goto_13

    .line 22610939
    :catchall_4
    move-exception v0

    .line 22610940
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 22610941
    throw v0

    .line 22610942
    :cond_26
    :goto_13
    iget-object v12, v8, Li89/f;->mPathList:Ljava/util/List;

    .line 22610943
    .line 22610944
    :goto_14
    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22610945
    .line 22610946
    .line 22610947
    move-result v12

    .line 22610948
    if-eqz v12, :cond_23

    .line 22610949
    .line 22610950
    const-string v12, "3"

    .line 22610951
    .line 22610952
    invoke-static {v8, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610953
    .line 22610954
    .line 22610955
    move-result-object v12

    .line 22610956
    if-eq v12, v6, :cond_27

    .line 22610957
    .line 22610958
    check-cast v12, Ljava/util/List;

    .line 22610959
    .line 22610960
    goto :goto_16

    .line 22610961
    :cond_27
    iget-object v12, v8, Li89/f;->mIgnoreTiming:Ljava/util/List;

    .line 22610962
    .line 22610963
    if-nez v12, :cond_29

    .line 22610964
    .line 22610965
    monitor-enter v8

    .line 22610966
    :try_start_8
    iget-object v12, v8, Li89/f;->mIgnoreTiming:Ljava/util/List;

    .line 22610967
    .line 22610968
    if-nez v12, :cond_28

    .line 22610969
    .line 22610970
    new-instance v12, Ljava/util/ArrayList;

    .line 22610971
    .line 22610972
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 22610973
    .line 22610974
    .line 22610975
    iput-object v12, v8, Li89/f;->mIgnoreTiming:Ljava/util/List;

    .line 22610976
    .line 22610977
    :cond_28
    monitor-exit v8

    .line 22610978
    goto :goto_15

    .line 22610979
    :catchall_5
    move-exception v0

    .line 22610980
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 22610981
    throw v0

    .line 22610982
    :cond_29
    :goto_15
    iget-object v12, v8, Li89/f;->mIgnoreTiming:Ljava/util/List;

    .line 22610983
    .line 22610984
    :goto_16
    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22610985
    .line 22610986
    .line 22610987
    move-result v12

    .line 22610988
    if-nez v12, :cond_23

    .line 22610989
    .line 22610990
    new-instance v9, Li89/j;

    .line 22610991
    .line 22610992
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22610993
    .line 22610994
    .line 22610995
    move-result-wide v3

    .line 22610996
    sub-long/2addr v3, v14

    .line 22610997
    iget-wide v14, v8, Li89/f;->time:J

    .line 22610998
    .line 22610999
    cmp-long v0, v3, v14

    .line 22611000
    .line 22611001
    if-gtz v0, :cond_2a

    .line 22611002
    .line 22611003
    const/4 v12, 0x1

    .line 22611004
    goto :goto_17

    .line 22611005
    :cond_2a
    const/4 v12, 0x0

    .line 22611006
    :goto_17
    iget-object v0, v8, Li89/f;->mUserHint:Ljava/lang/String;

    .line 22611007
    .line 22611008
    if-nez v0, :cond_2c

    .line 22611009
    .line 22611010
    monitor-enter v8

    .line 22611011
    :try_start_9
    iget-object v0, v8, Li89/f;->mUserHint:Ljava/lang/String;

    .line 22611012
    .line 22611013
    if-nez v0, :cond_2b

    .line 22611014
    .line 22611015
    const-string v0, ""

    .line 22611016
    .line 22611017
    iput-object v0, v8, Li89/f;->mUserHint:Ljava/lang/String;

    .line 22611018
    .line 22611019
    :cond_2b
    monitor-exit v8

    .line 22611020
    goto :goto_18

    .line 22611021
    :catchall_6
    move-exception v0

    .line 22611022
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 22611023
    throw v0

    .line 22611024
    :cond_2c
    :goto_18
    iget-object v0, v8, Li89/f;->mUserHint:Ljava/lang/String;

    .line 22611025
    .line 22611026
    const-string v3, "policy.userHint"

    .line 22611027
    .line 22611028
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22611029
    .line 22611030
    .line 22611031
    invoke-direct {v9, v12, v0}, Li89/j;-><init>(ZLjava/lang/String;)V

    .line 22611032
    .line 22611033
    .line 22611034
    :cond_2d
    :goto_19
    invoke-virtual {v9}, Li89/j;->a()Z

    .line 22611035
    .line 22611036
    .line 22611037
    move-result v0

    .line 22611038
    if-eqz v0, :cond_2e

    .line 22611039
    .line 22611040
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 22611041
    .line 22611042
    .line 22611043
    move-result-object v0

    .line 22611044
    const-string v2, "APIDegradeInterceptor"

    .line 22611045
    .line 22611046
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22611047
    .line 22611048
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22611049
    .line 22611050
    .line 22611051
    const-string v4, "Path "

    .line 22611052
    .line 22611053
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611054
    .line 22611055
    .line 22611056
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611057
    .line 22611058
    .line 22611059
    const-string v4, ", restrict: "

    .line 22611060
    .line 22611061
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611062
    .line 22611063
    .line 22611064
    invoke-virtual {v9}, Li89/j;->a()Z

    .line 22611065
    .line 22611066
    .line 22611067
    move-result v4

    .line 22611068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22611069
    .line 22611070
    .line 22611071
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22611072
    .line 22611073
    .line 22611074
    move-result-object v3

    .line 22611075
    const/4 v4, 0x0

    .line 22611076
    new-array v4, v4, [Ljava/lang/Object;

    .line 22611077
    .line 22611078
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22611079
    .line 22611080
    .line 22611081
    iget-object v0, v1, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;->a:Li89/k;

    .line 22611082
    .line 22611083
    invoke-interface {v0, v11}, Li89/k;->e(Ljava/lang/String;)V

    .line 22611084
    .line 22611085
    .line 22611086
    const/16 v0, -0x3e7

    .line 22611087
    .line 22611088
    invoke-virtual {v9}, Li89/j;->b()Ljava/lang/String;

    .line 22611089
    .line 22611090
    .line 22611091
    move-result-object v2

    .line 22611092
    invoke-static {v7, v0, v2}, Lcy0/a;->a(Lokhttp3/Request;ILjava/lang/String;)Lokhttp3/Response;

    .line 22611093
    .line 22611094
    .line 22611095
    move-result-object v0

    .line 22611096
    const-string v2, "createErrorResponse(requ\u2026Y_CONFIG, result.message)"

    .line 22611097
    .line 22611098
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22611099
    .line 22611100
    .line 22611101
    return-object v0

    .line 22611102
    :cond_2e
    const-string v0, "10"

    .line 22611103
    .line 22611104
    invoke-static {v11, v10, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22611105
    .line 22611106
    .line 22611107
    move-result v0

    .line 22611108
    if-eqz v0, :cond_2f

    .line 22611109
    .line 22611110
    goto :goto_1a

    .line 22611111
    :cond_2f
    const-string v0, "path"

    .line 22611112
    .line 22611113
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22611114
    .line 22611115
    .line 22611116
    iget-object v0, v10, Li89/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22611117
    .line 22611118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22611119
    .line 22611120
    .line 22611121
    move-result-wide v3

    .line 22611122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22611123
    .line 22611124
    .line 22611125
    move-result-object v3

    .line 22611126
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22611127
    .line 22611128
    .line 22611129
    :goto_1a
    invoke-interface {v2, v7}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 22611130
    .line 22611131
    .line 22611132
    move-result-object v0

    .line 22611133
    const-string v2, "chain.proceed(request)"

    .line 22611134
    .line 22611135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22611136
    .line 22611137
    .line 22611138
    return-object v0
.end method
