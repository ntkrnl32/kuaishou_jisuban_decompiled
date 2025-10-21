.class public Lcom/yxcorp/gifshow/AppLike;
.super Lcom/yxcorp/gifshow/KwaiApp;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final LAUNCH_TIME:J

.field public static ProcessApplicationOnCreateBegin:J

.field public static ProcessApplicationOnCreateEnd:J

.field public static ProcessAttachBaseContextBegin:J

.field public static ProcessAttachBaseContextEnd:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    sput-wide v0, Lcom/yxcorp/gifshow/AppLike;->LAUNCH_TIME:J

    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/App;)V
    .locals 2

    .line 22675456
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/KwaiApp;-><init>(Landroid/app/Application;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/AppLike;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    sget-wide v0, Lcom/yxcorp/gifshow/AppLike;->LAUNCH_TIME:J

    .line 22675471
    .line 22675472
    sput-wide v0, Ljz8/d;->i:J

    .line 22675473
    .line 22675474
    sput-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 22675475
    .line 22675476
    return-void
.end method

.method public static getBuildType()I
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/AppLike;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lk5k/a;->b:Ljava/lang/String;

    .line 524309
    .line 524310
    invoke-static {v0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    const/4 v1, -0x1

    .line 524318
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524319
    .line 524320
    .line 524321
    move-result v2

    .line 524322
    const/4 v3, 0x2

    .line 524323
    const/4 v4, 0x1

    .line 524324
    const/4 v5, 0x0

    .line 524325
    sparse-switch v2, :sswitch_data_0

    .line 524326
    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :sswitch_0
    const-string v2, "release"

    .line 524330
    .line 524331
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    if-nez v0, :cond_1

    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    const/4 v1, 0x2

    .line 524339
    goto :goto_0

    .line 524340
    :sswitch_1
    const-string v2, "huidu"

    .line 524341
    .line 524342
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    if-nez v0, :cond_2

    .line 524347
    .line 524348
    goto :goto_0

    .line 524349
    :cond_2
    const/4 v1, 0x1

    .line 524350
    goto :goto_0

    .line 524351
    :sswitch_2
    const-string v2, "debug"

    .line 524352
    .line 524353
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524354
    .line 524355
    .line 524356
    move-result v0

    .line 524357
    if-nez v0, :cond_3

    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :cond_3
    const/4 v1, 0x0

    .line 524361
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 524362
    .line 524363
    .line 524364
    return v5

    .line 524365
    :pswitch_0
    const/4 v0, 0x3

    .line 524366
    return v0

    .line 524367
    :pswitch_1
    return v3

    .line 524368
    :pswitch_2
    return v4

    .line 524369
    nop

    .line 524370
    :sswitch_data_0
    .sparse-switch
        0x5b09653 -> :sswitch_2
        0x5f0528d -> :sswitch_1
        0x41012807 -> :sswitch_0
    .end sparse-switch

    .line 524371
    .line 524372
    .line 524373
    .line 524374
    .line 524375
    .line 524376
    .line 524377
    .line 524378
    .line 524379
    .line 524380
    .line 524381
    .line 524382
    .line 524383
    .line 524384
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic lambda$attachBaseContext$0(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 3

    .line 22282240
    const v0, -0x3d7b528d

    .line 22282241
    .line 22282242
    .line 22282243
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22282244
    .line 22282245
    .line 22282246
    move-result-object v0

    .line 22282247
    check-cast v0, Lk59/a;

    .line 22282248
    .line 22282249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282250
    .line 22282251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282252
    .line 22282253
    .line 22282254
    const-string v2, "FEATURE_ULE_SWITCH"

    .line 22282255
    .line 22282256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object p0

    .line 22282266
    invoke-interface {v0, p0}, Lk59/a;->a(Ljava/lang/String;)Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p0

    .line 22282270
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p0

    .line 22282274
    return-object p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 13

    .line 18087936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087937
    .line 18087938
    const-class v1, Lcom/yxcorp/gifshow/AppLike;

    .line 18087939
    .line 18087940
    const-string v2, "3"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v1

    .line 18087946
    if-eqz v1, :cond_0

    .line 18087947
    .line 18087948
    return-void

    .line 18087949
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18087950
    .line 18087951
    .line 18087952
    move-result-wide v1

    .line 18087953
    sput-wide v1, Lcom/yxcorp/gifshow/AppLike;->ProcessAttachBaseContextBegin:J

    .line 18087954
    .line 18087955
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/AppLike;->attachBuildConfig(Landroid/content/Context;)V

    .line 18087956
    .line 18087957
    .line 18087958
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 18087959
    .line 18087960
    sget-boolean v2, Ljz8/d;->k:Z

    .line 18087961
    .line 18087962
    const-string v3, "13.9.10.10684"

    .line 18087963
    .line 18087964
    sget-object v4, Lcom/yxcorp/gifshow/b;->b:Lcom/yxcorp/gifshow/b;

    .line 18087965
    .line 18087966
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087967
    .line 18087968
    .line 18087969
    const-string v5, "context"

    .line 18087970
    .line 18087971
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087972
    .line 18087973
    .line 18087974
    const-string v5, "appVersionName"

    .line 18087975
    .line 18087976
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087977
    .line 18087978
    .line 18087979
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 18087980
    .line 18087981
    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18087982
    .line 18087983
    .line 18087984
    sput-object v5, Lu3b/d;->f:Ljava/lang/ref/WeakReference;

    .line 18087985
    .line 18087986
    sput-boolean v2, Lu3b/d;->g:Z

    .line 18087987
    .line 18087988
    sput-object v3, Lu3b/d;->h:Ljava/lang/String;

    .line 18087989
    .line 18087990
    sput-object v4, Lu3b/d;->i:Lqfk/l;

    .line 18087991
    .line 18087992
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087993
    .line 18087994
    .line 18087995
    const-wide/16 v1, 0x0

    .line 18087996
    .line 18087997
    :try_start_0
    sget-object v3, Lu3b/d;->c:Lu3b/a;

    .line 18087998
    .line 18087999
    if-eqz v3, :cond_1

    .line 18088000
    .line 18088001
    invoke-virtual {v3}, Lu3b/a;->b()Ljava/util/List;

    .line 18088002
    .line 18088003
    .line 18088004
    move-result-object v3

    .line 18088005
    if-eqz v3, :cond_1

    .line 18088006
    .line 18088007
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 18088008
    .line 18088009
    .line 18088010
    :cond_1
    sget-object v3, Lu3b/d;->f:Ljava/lang/ref/WeakReference;

    .line 18088011
    .line 18088012
    if-nez v3, :cond_2

    .line 18088013
    .line 18088014
    const-string v4, "mContext"

    .line 18088015
    .line 18088016
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088017
    .line 18088018
    .line 18088019
    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v3

    .line 18088023
    check-cast v3, Landroid/content/Context;

    .line 18088024
    .line 18088025
    const/4 v4, 0x0

    .line 18088026
    if-eqz v3, :cond_3

    .line 18088027
    .line 18088028
    sget-object v5, Lu3b/d;->b:Ljava/lang/String;

    .line 18088029
    .line 18088030
    invoke-virtual {v3, v5}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object v3

    .line 18088034
    goto :goto_0

    .line 18088035
    :cond_3
    move-object v3, v4

    .line 18088036
    :goto_0
    if-eqz v3, :cond_4

    .line 18088037
    .line 18088038
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18088039
    .line 18088040
    new-instance v6, Ljava/io/InputStreamReader;

    .line 18088041
    .line 18088042
    invoke-direct {v6, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 18088043
    .line 18088044
    .line 18088045
    goto :goto_1

    .line 18088046
    :cond_4
    move-object v6, v4

    .line 18088047
    :goto_1
    if-eqz v6, :cond_5

    .line 18088048
    .line 18088049
    invoke-static {v6}, Lkotlin/io/TextStreamsKt;->j(Ljava/io/Reader;)Ljava/util/List;

    .line 18088050
    .line 18088051
    .line 18088052
    move-result-object v4

    .line 18088053
    :cond_5
    move-object v3, v4

    .line 18088054
    if-eqz v3, :cond_6

    .line 18088055
    .line 18088056
    const-string v5, "|"

    .line 18088057
    .line 18088058
    const/4 v6, 0x0

    .line 18088059
    const/4 v7, 0x0

    .line 18088060
    const/4 v8, 0x0

    .line 18088061
    const/4 v9, 0x0

    .line 18088062
    const/4 v10, 0x0

    .line 18088063
    const/16 v11, 0x3e

    .line 18088064
    .line 18088065
    const/4 v12, 0x0

    .line 18088066
    move-object v4, v3

    .line 18088067
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18088068
    .line 18088069
    .line 18088070
    :cond_6
    if-eqz v3, :cond_9

    .line 18088071
    .line 18088072
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088073
    .line 18088074
    .line 18088075
    move-result-object v3

    .line 18088076
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18088077
    .line 18088078
    .line 18088079
    move-result v4

    .line 18088080
    if-eqz v4, :cond_9

    .line 18088081
    .line 18088082
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088083
    .line 18088084
    .line 18088085
    move-result-object v4

    .line 18088086
    check-cast v4, Ljava/lang/String;

    .line 18088087
    .line 18088088
    sget-object v5, Lu3b/d;->c:Lu3b/a;

    .line 18088089
    .line 18088090
    if-eqz v5, :cond_7

    .line 18088091
    .line 18088092
    invoke-virtual {v5}, Lu3b/a;->b()Ljava/util/List;

    .line 18088093
    .line 18088094
    .line 18088095
    move-result-object v5

    .line 18088096
    if-eqz v5, :cond_7

    .line 18088097
    .line 18088098
    invoke-static {v4}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18088099
    .line 18088100
    .line 18088101
    move-result-object v4

    .line 18088102
    if-eqz v4, :cond_8

    .line 18088103
    .line 18088104
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 18088105
    .line 18088106
    .line 18088107
    move-result-wide v6

    .line 18088108
    goto :goto_3

    .line 18088109
    :cond_8
    move-wide v6, v1

    .line 18088110
    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088111
    .line 18088112
    .line 18088113
    move-result-object v4

    .line 18088114
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088115
    .line 18088116
    .line 18088117
    goto :goto_2

    .line 18088118
    :catchall_0
    move-exception v3

    .line 18088119
    sget v4, Lhjd/b;->a:I

    .line 18088120
    .line 18088121
    if-eqz v4, :cond_9

    .line 18088122
    .line 18088123
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18088124
    .line 18088125
    .line 18088126
    :catch_0
    :cond_9
    invoke-static {}, Lyee/c;->d()Lyee/c;

    .line 18088127
    .line 18088128
    .line 18088129
    move-result-object v3

    .line 18088130
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088131
    .line 18088132
    .line 18088133
    const-class v4, Lyee/c;

    .line 18088134
    .line 18088135
    const-string v5, "6"

    .line 18088136
    .line 18088137
    invoke-static {p1, p0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088138
    .line 18088139
    .line 18088140
    move-result-object v4

    .line 18088141
    const/4 v5, 0x1

    .line 18088142
    const-string v6, "2"

    .line 18088143
    .line 18088144
    const/4 v7, 0x0

    .line 18088145
    if-eq v4, v0, :cond_a

    .line 18088146
    .line 18088147
    check-cast v4, Ljava/lang/Boolean;

    .line 18088148
    .line 18088149
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088150
    .line 18088151
    .line 18088152
    move-result v1

    .line 18088153
    goto/16 :goto_6

    .line 18088154
    .line 18088155
    :cond_a
    invoke-virtual {v3, p1}, Lyee/c;->a(Landroid/content/Context;)Z

    .line 18088156
    .line 18088157
    .line 18088158
    move-result v4

    .line 18088159
    if-nez v4, :cond_b

    .line 18088160
    .line 18088161
    const/4 v1, 0x0

    .line 18088162
    goto/16 :goto_6

    .line 18088163
    .line 18088164
    :cond_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088165
    .line 18088166
    .line 18088167
    move-result-object v4

    .line 18088168
    invoke-static {v4}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 18088169
    .line 18088170
    .line 18088171
    move-result v4

    .line 18088172
    if-eqz v4, :cond_f

    .line 18088173
    .line 18088174
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 18088175
    .line 18088176
    .line 18088177
    move-result-object v4

    .line 18088178
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088179
    .line 18088180
    .line 18088181
    const-class v8, Lspb/c;

    .line 18088182
    .line 18088183
    invoke-static {v4, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088184
    .line 18088185
    .line 18088186
    move-result v8

    .line 18088187
    if-eqz v8, :cond_c

    .line 18088188
    .line 18088189
    goto :goto_4

    .line 18088190
    :cond_c
    iget-object v4, v4, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 18088191
    .line 18088192
    iget v8, v4, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 18088193
    .line 18088194
    if-nez v8, :cond_d

    .line 18088195
    .line 18088196
    goto :goto_4

    .line 18088197
    :cond_d
    iget-wide v8, v4, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 18088198
    .line 18088199
    cmp-long v10, v8, v1

    .line 18088200
    .line 18088201
    if-lez v10, :cond_e

    .line 18088202
    .line 18088203
    iput v7, v4, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 18088204
    .line 18088205
    goto :goto_4

    .line 18088206
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088207
    .line 18088208
    .line 18088209
    move-result-wide v1

    .line 18088210
    iput-wide v1, v4, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 18088211
    .line 18088212
    :cond_f
    :goto_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088213
    .line 18088214
    .line 18088215
    move-result-object v1

    .line 18088216
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 18088217
    .line 18088218
    .line 18088219
    move-result-object v1

    .line 18088220
    if-nez v1, :cond_10

    .line 18088221
    .line 18088222
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088223
    .line 18088224
    .line 18088225
    move-result-object v1

    .line 18088226
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18088227
    .line 18088228
    .line 18088229
    move-result-object v1

    .line 18088230
    :cond_10
    :try_start_1
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 18088231
    .line 18088232
    .line 18088233
    invoke-virtual {v3, v1}, Lyee/c;->f(Ljava/lang/String;)Z

    .line 18088234
    .line 18088235
    .line 18088236
    move-result v2

    .line 18088237
    if-eqz v2, :cond_11

    .line 18088238
    .line 18088239
    invoke-static {p1}, Lcom/kwai/android/california/California;->preserveOriginAmp(Landroid/content/Context;)V

    .line 18088240
    .line 18088241
    .line 18088242
    :cond_11
    invoke-virtual {v3, v1}, Lyee/c;->g(Ljava/lang/String;)Z

    .line 18088243
    .line 18088244
    .line 18088245
    new-instance v1, Lgc9/g;

    .line 18088246
    .line 18088247
    invoke-direct {v1}, Lgc9/g;-><init>()V

    .line 18088248
    .line 18088249
    .line 18088250
    invoke-virtual {v1}, Lgc9/g;->a()V

    .line 18088251
    .line 18088252
    .line 18088253
    const-string v1, "assets/kwai_res/core_res"

    .line 18088254
    .line 18088255
    invoke-static {p1, v1}, Loz8/a;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18088256
    .line 18088257
    .line 18088258
    goto :goto_5

    .line 18088259
    :catchall_1
    move-exception v1

    .line 18088260
    sget v2, Lhjd/b;->a:I

    .line 18088261
    .line 18088262
    if-eqz v2, :cond_12

    .line 18088263
    .line 18088264
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18088265
    .line 18088266
    .line 18088267
    :cond_12
    :goto_5
    sget-object v1, Lk5k/a;->h:Ljava/lang/String;

    .line 18088268
    .line 18088269
    sput-object v1, Ljz8/a;->v:Ljava/lang/String;

    .line 18088270
    .line 18088271
    sput-object p1, Ljz8/a;->H:Landroid/content/Context;

    .line 18088272
    .line 18088273
    sput-object p0, Ljz8/a;->C:Ljz8/e;

    .line 18088274
    .line 18088275
    const/4 v1, 0x1

    .line 18088276
    :goto_6
    if-nez v1, :cond_16

    .line 18088277
    .line 18088278
    sget-object v1, Lyee/d;->a:Lyee/d;

    .line 18088279
    .line 18088280
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088281
    .line 18088282
    .line 18088283
    const-class v2, Lyee/d;

    .line 18088284
    .line 18088285
    invoke-static {p1, p0, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088286
    .line 18088287
    .line 18088288
    move-result-object v2

    .line 18088289
    if-eq v2, v0, :cond_13

    .line 18088290
    .line 18088291
    check-cast v2, Ljava/lang/Boolean;

    .line 18088292
    .line 18088293
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088294
    .line 18088295
    .line 18088296
    move-result v5

    .line 18088297
    goto :goto_7

    .line 18088298
    :cond_13
    const-string v0, "base"

    .line 18088299
    .line 18088300
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088301
    .line 18088302
    .line 18088303
    const-string v0, "appLike"

    .line 18088304
    .line 18088305
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088306
    .line 18088307
    .line 18088308
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088309
    .line 18088310
    .line 18088311
    move-result-object v0

    .line 18088312
    const-string v2, "getAppContext()"

    .line 18088313
    .line 18088314
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088315
    .line 18088316
    .line 18088317
    invoke-virtual {v1, v0}, Lyee/d;->a(Landroid/content/Context;)Z

    .line 18088318
    .line 18088319
    .line 18088320
    move-result v0

    .line 18088321
    if-nez v0, :cond_14

    .line 18088322
    .line 18088323
    const/4 v5, 0x0

    .line 18088324
    goto :goto_7

    .line 18088325
    :cond_14
    new-instance v0, Lgc9/g;

    .line 18088326
    .line 18088327
    invoke-direct {v0}, Lgc9/g;-><init>()V

    .line 18088328
    .line 18088329
    .line 18088330
    invoke-virtual {v0}, Lgc9/g;->a()V

    .line 18088331
    .line 18088332
    .line 18088333
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 18088334
    .line 18088335
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088336
    .line 18088337
    .line 18088338
    move-result-object v1

    .line 18088339
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088340
    .line 18088341
    .line 18088342
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->c(Landroid/app/Application;)V

    .line 18088343
    .line 18088344
    .line 18088345
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 18088346
    .line 18088347
    .line 18088348
    new-instance v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 18088349
    .line 18088350
    sget-object v1, Lyee/d$a;->a:Lyee/d$a;

    .line 18088351
    .line 18088352
    invoke-direct {v0, v1}, Lcom/kwai/framework/exceptionhandler/b;-><init>(Lcom/kwai/framework/exceptionhandler/b$b;)V

    .line 18088353
    .line 18088354
    .line 18088355
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 18088356
    .line 18088357
    .line 18088358
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088359
    .line 18088360
    .line 18088361
    move-result-object v0

    .line 18088362
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088363
    .line 18088364
    .line 18088365
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->fastInit(Landroid/content/Context;)V

    .line 18088366
    .line 18088367
    .line 18088368
    :goto_7
    if-eqz v5, :cond_15

    .line 18088369
    .line 18088370
    goto :goto_8

    .line 18088371
    :cond_15
    const v0, -0xe3d18e9

    .line 18088372
    .line 18088373
    .line 18088374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088375
    .line 18088376
    .line 18088377
    move-result-object v0

    .line 18088378
    check-cast v0, Lp09/e;

    .line 18088379
    .line 18088380
    invoke-interface {v0}, Lp09/e;->install()V

    .line 18088381
    .line 18088382
    .line 18088383
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/KwaiApp;->attachBaseContext(Landroid/content/Context;)V

    .line 18088384
    .line 18088385
    .line 18088386
    return-void

    .line 18088387
    :cond_16
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18088388
    .line 18088389
    .line 18088390
    move-result-wide v0

    .line 18088391
    sput-wide v0, Lcom/yxcorp/gifshow/AppLike;->ProcessAttachBaseContextEnd:J

    .line 18088392
    .line 18088393
    return-void
.end method

.method public final attachBuildConfig(Landroid/content/Context;)V
    .locals 8

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Ls0d/r2;

    .line 21823491
    .line 21823492
    const-class v2, Lcom/yxcorp/gifshow/AppLike;

    .line 21823493
    .line 21823494
    const-string v3, "4"

    .line 21823495
    .line 21823496
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v2

    .line 21823500
    if-eqz v2, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    const-string v2, "release"

    .line 21823504
    .line 21823505
    sput-object v2, Lk5k/a;->b:Ljava/lang/String;

    .line 21823506
    .line 21823507
    const/4 v4, 0x0

    .line 21823508
    const-string v5, "1"

    .line 21823509
    .line 21823510
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object v5

    .line 21823514
    if-eq v5, v0, :cond_1

    .line 21823515
    .line 21823516
    check-cast v5, Ljava/lang/Boolean;

    .line 21823517
    .line 21823518
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823519
    .line 21823520
    .line 21823521
    move-result v5

    .line 21823522
    goto :goto_0

    .line 21823523
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 21823524
    .line 21823525
    .line 21823526
    move-result v5

    .line 21823527
    :goto_0
    if-eqz v5, :cond_4

    .line 21823528
    .line 21823529
    const-string v5, "2"

    .line 21823530
    .line 21823531
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v5

    .line 21823535
    if-eq v5, v0, :cond_2

    .line 21823536
    .line 21823537
    move-object v2, v5

    .line 21823538
    check-cast v2, Ljava/lang/String;

    .line 21823539
    .line 21823540
    goto :goto_1

    .line 21823541
    :cond_2
    const-string v5, "build_type"

    .line 21823542
    .line 21823543
    invoke-static {v5}, Ls0d/r2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v5

    .line 21823547
    if-nez v5, :cond_3

    .line 21823548
    .line 21823549
    goto :goto_1

    .line 21823550
    :cond_3
    move-object v2, v5

    .line 21823551
    :goto_1
    sput-object v2, Lk5k/a;->b:Ljava/lang/String;

    .line 21823552
    .line 21823553
    :cond_4
    const/4 v2, 0x0

    .line 21823554
    sput-boolean v2, Lk5k/a;->a:Z

    .line 21823555
    .line 21823556
    const-string v5, "gifmaker"

    .line 21823557
    .line 21823558
    sput-object v5, Lk5k/a;->c:Ljava/lang/String;

    .line 21823559
    .line 21823560
    const/4 v5, 0x1

    .line 21823561
    sput-boolean v5, Lk5k/a;->j:Z

    .line 21823562
    .line 21823563
    const/16 v5, 0x29bc

    .line 21823564
    .line 21823565
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v3

    .line 21823569
    const-string v6, "app_ver"

    .line 21823570
    .line 21823571
    if-eq v3, v0, :cond_5

    .line 21823572
    .line 21823573
    check-cast v3, Ljava/lang/Number;

    .line 21823574
    .line 21823575
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21823576
    .line 21823577
    .line 21823578
    move-result v5

    .line 21823579
    goto :goto_2

    .line 21823580
    :cond_5
    invoke-static {v6}, Ls0d/r2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v3

    .line 21823584
    if-nez v3, :cond_6

    .line 21823585
    .line 21823586
    goto :goto_2

    .line 21823587
    :cond_6
    :try_start_0
    const-string v7, "\\."

    .line 21823588
    .line 21823589
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v3

    .line 21823593
    array-length v7, v3

    .line 21823594
    add-int/lit8 v7, v7, -0x1

    .line 21823595
    .line 21823596
    aget-object v3, v3, v7

    .line 21823597
    .line 21823598
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21823599
    .line 21823600
    .line 21823601
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823602
    goto :goto_2

    .line 21823603
    :catch_0
    move-exception v3

    .line 21823604
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 21823605
    .line 21823606
    .line 21823607
    :goto_2
    sput v5, Lk5k/a;->d:I

    .line 21823608
    .line 21823609
    const-string v3, "13.9.10.10684"

    .line 21823610
    .line 21823611
    const-string v5, "3"

    .line 21823612
    .line 21823613
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v1

    .line 21823617
    if-eq v1, v0, :cond_7

    .line 21823618
    .line 21823619
    move-object v3, v1

    .line 21823620
    check-cast v3, Ljava/lang/String;

    .line 21823621
    .line 21823622
    goto :goto_3

    .line 21823623
    :cond_7
    invoke-static {v6}, Ls0d/r2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v0

    .line 21823627
    if-nez v0, :cond_8

    .line 21823628
    .line 21823629
    goto :goto_3

    .line 21823630
    :cond_8
    move-object v3, v0

    .line 21823631
    :goto_3
    sput-object v3, Lk5k/a;->e:Ljava/lang/String;

    .line 21823632
    .line 21823633
    sget-object v0, Lepc/a;->c:Ljava/lang/Boolean;

    .line 21823634
    .line 21823635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823636
    .line 21823637
    .line 21823638
    move-result v0

    .line 21823639
    sput-boolean v0, Lk5k/a;->g:Z

    .line 21823640
    .line 21823641
    sput-boolean v2, Lk5k/a;->f:Z

    .line 21823642
    .line 21823643
    const-string v0, "com.kuaishou.nebula"

    .line 21823644
    .line 21823645
    sput-object v0, Lk5k/a;->h:Ljava/lang/String;

    .line 21823646
    .line 21823647
    sget-object v1, Lepc/a;->d:Ljava/lang/Boolean;

    .line 21823648
    .line 21823649
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result v1

    .line 21823653
    sput-boolean v1, Lk5k/a;->i:Z

    .line 21823654
    .line 21823655
    sput-object v0, Ljz8/a;->v:Ljava/lang/String;

    .line 21823656
    .line 21823657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823658
    .line 21823659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823660
    .line 21823661
    .line 21823662
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21823663
    .line 21823664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823665
    .line 21823666
    .line 21823667
    const-string v1, "("

    .line 21823668
    .line 21823669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823670
    .line 21823671
    .line 21823672
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21823673
    .line 21823674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823675
    .line 21823676
    .line 21823677
    const-string v1, ")"

    .line 21823678
    .line 21823679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823680
    .line 21823681
    .line 21823682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v0

    .line 21823686
    sput-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 21823687
    .line 21823688
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823689
    .line 21823690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823691
    .line 21823692
    .line 21823693
    const-string v1, "ANDROID_"

    .line 21823694
    .line 21823695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823696
    .line 21823697
    .line 21823698
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 21823699
    .line 21823700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823701
    .line 21823702
    .line 21823703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823704
    .line 21823705
    .line 21823706
    move-result-object v0

    .line 21823707
    sput-object v0, Ljz8/a;->p:Ljava/lang/String;

    .line 21823708
    .line 21823709
    sget-object v0, Lk5k/a;->e:Ljava/lang/String;

    .line 21823710
    .line 21823711
    sput-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 21823712
    .line 21823713
    sget v0, Lk5k/a;->d:I

    .line 21823714
    .line 21823715
    sput v0, Ljz8/a;->q:I

    .line 21823716
    .line 21823717
    invoke-static {}, Lcom/yxcorp/gifshow/AppLike;->getBuildType()I

    .line 21823718
    .line 21823719
    .line 21823720
    move-result v0

    .line 21823721
    sput v0, Ljz8/a;->s:I

    .line 21823722
    .line 21823723
    const-string v0, "buildParams"

    .line 21823724
    .line 21823725
    sput-object v0, Ljz8/a;->t:Ljava/lang/String;

    .line 21823726
    .line 21823727
    sput-object p1, Ljz8/a;->H:Landroid/content/Context;

    .line 21823728
    .line 21823729
    sput-object p0, Ljz8/a;->C:Ljz8/e;

    .line 21823730
    .line 21823731
    sput-boolean v2, Ljz8/a;->F:Z

    .line 21823732
    .line 21823733
    sput-boolean v2, Ljz8/a;->G:Z

    .line 21823734
    .line 21823735
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 21823736
    .line 21823737
    .line 21823738
    move-result p1

    .line 21823739
    sput-boolean p1, Ljz8/d;->k:Z

    .line 21823740
    .line 21823741
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 21823742
    .line 21823743
    invoke-static {p1}, Ly4k/h0;->b(Landroid/content/Context;)V

    .line 21823744
    .line 21823745
    .line 21823746
    sput-boolean v2, Ly4k/h0;->a:Z

    .line 21823747
    .line 21823748
    sget-object p1, Ljz8/a;->m:Ljava/lang/String;

    .line 21823749
    .line 21823750
    sget v0, Ljz8/a;->q:I

    .line 21823751
    .line 21823752
    sput-object p1, Ly4k/h0;->d:Ljava/lang/String;

    .line 21823753
    .line 21823754
    sput v0, Ly4k/h0;->e:I

    .line 21823755
    .line 21823756
    sget-object p1, Lcom/yxcorp/gifshow/a;->a:Lcom/yxcorp/gifshow/a;

    .line 21823757
    .line 21823758
    sput-object p1, Ly4k/h0;->f:Lo5k/b;

    .line 21823759
    .line 21823760
    const-string p1, "{\"module_config_list\": [{\"desc\":\"\u5c0f\u6e38\u620f\",\"module\":\":minigame\",\"path\":\"ks-features/ft-x/minigame-plugin\",\"pkg_id\":\"55\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"minigame\"},{\"desc\":\"\u8bf4\u8bf4\",\"module\":\":moment\",\"path\":\"ks-features/ft-social/moment\",\"pkg_id\":\"5c\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"moment\"},{\"desc\":\"\u6807\u7b7e\u9875\u7684\u8131\u58f3library\",\"module\":\":tag_plugin\",\"path\":\"ks-features/ft-feed/tag-plugin\",\"pkg_id\":\"5b\",\"pkg_id_index\":0,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"tag_plugin\"},{\"desc\":\"\u79bb\u7ebf\u7f13\u5b58\u7684\u8131\u58f3library\",\"module\":\":offline_cache_plugin\",\"path\":\"ks-features/ft-feed/offline_cache_plugin\",\"pkg_id\":\"5b\",\"pkg_id_index\":1,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"offline_cache_plugin\"},{\"desc\":\"\u7aef\u4e0a\u5927\u6a21\u578b\u7684\u8131\u58f3library\",\"module\":\":device_llm_plugin\",\"path\":\"ks-features/ft-feed/device_llm_plugin\",\"pkg_id\":\"33\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"link_namespace\":true,\"name\":\"device_llm_plugin\"},{\"desc\":\"\u8bed\u97f3\u641c\u7d22\u6a21\u5757\",\"module\":\":searchvoice\",\"path\":\"ks-features/ft-search/search-voice\",\"pkg_id\":\"5a\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"split_depends\":[\"tmf_ffmpeg_full\"],\"name\":\"searchvoice\"},{\"desc\":\"\u626b\u63cf\u4e8c\u7ef4\u7801\u6a21\u5757\",\"module\":\":qrcode_feature\",\"path\":\"ks-features/ft-search/qrcode\",\"pkg_id\":\"7e\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"qrcode_feature\"},{\"desc\":\"\u641c\u7d22\u6574\u4f53\u63d2\u4ef6\u5316\",\"module\":\":search_feature\",\"path\":\"ks-features/ft-search/search-feature-plugin\",\"pkg_id\":\"69\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"search_feature\"},{\"desc\":\"\u641c\u7d22gpt\u63d2\u4ef6\u5316\",\"module\":\":search_gpt\",\"path\":\"ks-features/ft-search/search-gpt-plugin\",\"pkg_id\":\"21\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"lite_plugin_depends\":[\"search_feature\"],\"name\":\"search_gpt\"},{\"desc\":\"\u6e38\u620f\u4e2d\u5fc3\u4e3b\u6a21\u5757\",\"module\":\":gamecenter\",\"path\":\"ks-features/ft-x/gamecenter-plugin\",\"pkg_id\":\"56\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"gamecenter\"},{\"desc\":\"\u76f4\u64ad\u5916\u7f6e\u6444\u50cf\u5934\u6a21\u5757\",\"module\":\":uvc\",\"path\":\"ks-components/kwai-uvc\",\"pkg_id\":\"7c\",\"build_type\":\"plugin\",\"debug_build_type\":\"disable\",\"runplugin_type\":\"disable\",\"inject_so_path\":true,\"name\":\"uvc\"},{\"desc\":\"\u5feb\u624b\u5c0f\u5e97\",\"module\":\":merchanthome\",\"path\":\"ks-features/ft-merchant/merchant-home/plugin\",\"pkg_id\":\"50\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"disable\",\"name\":\"merchanthome\"},{\"desc\":\"\u7535\u5546\u5e97\u94fa\",\"module\":\":merchant_store\",\"path\":\"ks-features/ft-merchant/merchant-store/plugin\",\"pkg_id\":\"78\",\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"disable\",\"name\":\"merchant_store\"},{\"desc\":\"\u5c0f\u7a0b\u5e8f\",\"module\":\":miniapp\",\"path\":\"ks-features/ft-platform/miniapp-plugin\",\"pkg_id\":\"7a\",\"pkg_id_index\":0,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"miniapp\"},{\"desc\":\"\u5c0f\u7a0b\u5e8f\u4e1a\u52a1\u63d2\u4ef6\",\"module\":\":miniappbiz_plugin\",\"path\":\"ks-features/ft-platform/miniappbiz_plugin\",\"pkg_id\":\"7a\",\"pkg_id_index\":1,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"link_namespace\":true,\"use_sys_class_loader\":true,\"name\":\"miniappbiz_plugin\"},{\"desc\":\"\u5f00\u653esdk\",\"module\":\":shareOpenSDK\",\"path\":\"ks-features/ft-social/share-open-sdk-plugin\",\"pkg_id\":\"7b\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"shareOpenSDK\"},{\"desc\":\"\u5feb\u624b\u7535\u5546\u4ea4\u6613\u6a21\u5757\",\"module\":\":merchanttransaction\",\"path\":\"ks-features/ft-merchant/merchant-transaction/plugin\",\"pkg_id\":\"65\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"disable\",\"name\":\"merchanttransaction\"},{\"desc\":\"\u8bc1\u4ef6\u7167\u626b\u63cf\",\"module\":\":camerabox\",\"path\":\"ks-features/ft-merchant/camera-box-plugin\",\"pkg_id\":\"57\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"disable\",\"name\":\"camerabox\"},{\"desc\":\"\u6e38\u620fTV\",\"module\":\":gamezone\",\"path\":\"ks-features/ft-x/gamezone-plugin\",\"pkg_id\":\"54\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"gamezone\"},{\"desc\":\"\u6f2b\u6e38\u9762\u677f\u57ce\u5e02\u9009\u70b9\",\"module\":\":roamcity\",\"path\":\"ks-features/ft-social/roamcity-plugin\",\"pkg_id\":\"58\",\"pkg_id_index\":0,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"roamcity\"},{\"desc\":\"\u540c\u57ce\u91d1\u521a\u4f4d\",\"module\":\":nearby_header\",\"path\":\"ks-features/ft-social/nearby-header-plugin\",\"pkg_id\":\"58\",\"pkg_id_index\":1,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"nearby_header\"},{\"desc\":\"\u670d\u52a1\u53f7Profile\",\"module\":\":tuna_profile\",\"path\":\"ks-features/ft-x/tuna-profile-plugin\",\"pkg_id\":\"59\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"disable\",\"inject_so_path\":true,\"name\":\"tuna_profile\"},{\"desc\":\"\u751f\u6001plc-\u4f5c\u8005\u670d\u52a1\",\"module\":\":tuna_plc_post\",\"path\":\"ks-features/ft-x/tuna-plc-post-plugin\",\"pkg_id\":\"37\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"tuna_plc_post\"},{\"desc\":\"\u751f\u6001plc\",\"module\":\":tuna_plc\",\"path\":\"ks-features/ft-x/tuna-plc-plugin\",\"pkg_id\":\"66\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"tuna_plc\"},{\"desc\":\"\u751f\u6001\u534a\u5c4f\u5bb9\u5668\uff08\u4e03\u4e94\u5c4f\uff09\",\"module\":\":tuna_cod_container\",\"path\":\"ks-features/ft-x/tuna-plc-dynamic-container-plugin\",\"pkg_id\":\"67\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"tuna_cod_container\"},{\"desc\":\"\u6a2a\u5c4f\u64ad\u653e\u5668\",\"module\":\":landscape\",\"path\":\"ks-features/ft-corona/landscape-plugin\",\"pkg_id\":\"51\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"landscape\"},{\"desc\":\"\u4e2d\u89c6\u9891\u6838\u5fc3\",\"module\":\":corona_core_plugin\",\"path\":\"ks-features/ft-corona/corona-core-plugin\",\"pkg_id\":\"62\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"pkg_id_index\":0,\"name\":\"corona_core_plugin\"},{\"desc\":\"\u4e2d\u89c6\u9891\u57fa\u7840\u63d2\u4ef6\",\"module\":\":corona_base_plugin\",\"path\":\"ks-features/ft-corona/corona-base-plugin\",\"pkg_id\":\"24\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"inject_so_path\":true,\"name\":\"corona_base_plugin\"},{\"desc\":\"\u8fd0\u8425\u7814\u53d1\u4e8c\u6b21\u5143\u5bf9\u8bdd\u63d2\u4ef6\",\"module\":\":operation_acg_chat_plugin\",\"path\":\"ks-features/ft-x/operation-acg-chat-plugin\",\"pkg_id\":\"62\",\"pkg_id_index\":1,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"operation_acg_chat_plugin\"},{\"desc\":\"\u5173\u6ce8\u9875\u53cc\u5217\",\"module\":\":follow_stagger_plugin\",\"path\":\"ks-features/ft-follow/follow-stagger-plugin\",\"pkg_id\":\"2f\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"follow_stagger_plugin\"},{\"desc\":\"\u77ed\u5267\",\"module\":\":tube_plugin\",\"path\":\"ks-features/ft-x/tube-plugin\",\"pkg_id\":\"52\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"tube_plugin\"},{\"desc\":\"\u5f39\u5e55\u5e93\u7684\u8131\u58f3library\",\"module\":\":danmaku_plugin\",\"path\":\"ks-features/ft-feed/danmaku_plugin\",\"pkg_id\":\"60\",\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"danmaku_plugin\"},{\"desc\":\"\u6d88\u8d39\u8bc4\u8bba\u533a\",\"module\":\":comment_detail\",\"path\":\"ks-features/ft-feed/comment-detail-plugin\",\"pkg_id\":\"7d\",\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"comment_detail\"},{\"desc\":\"\u5feb\u624b\u5c0f\u5e97-\u5356\u5bb6\u7aef\",\"module\":\":merchant_seller\",\"path\":\"ks-features/ft-merchant/merchant-seller/plugin\",\"pkg_id\":\"4f\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"disable\",\"name\":\"merchant_seller\"},{\"desc\":\"\u751f\u4ea7\u5b9e\u51b5\u56fe-\u534e\u4e3a\",\"module\":\":livephoto_huawei\",\"path\":\"ks-features/ft-post/plugin/livephoto/livephoto-huawei-plugin\",\"pkg_id\":\"61\",\"pkg_id_index\":1,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"use_sys_class_loader\":true,\"runplugin_type\":\"plugin\",\"name\":\"livephoto_huawei\"},{\"desc\":\"\u751f\u4ea7\u5b9e\u51b5\u56fe-\u8363\u8000\",\"module\":\":livephoto_honor\",\"path\":\"ks-features/ft-post/plugin/livephoto/livephoto-honor-plugin\",\"pkg_id\":\"61\",\"pkg_id_index\":2,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"use_sys_class_loader\":true,\"runplugin_type\":\"plugin\",\"name\":\"livephoto_honor\"},{\"desc\":\"\u751f\u4ea7\u5b9e\u51b5\u56fe-vivo\",\"module\":\":livephoto_vivo\",\"path\":\"ks-features/ft-post/plugin/livephoto/livephoto-vivo-plugin\",\"pkg_id\":\"61\",\"pkg_id_index\":3,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"use_sys_class_loader\":true,\"runplugin_type\":\"plugin\",\"name\":\"livephoto_vivo\"},{\"desc\":\"\u751f\u4ea7\u5b9e\u51b5\u56fe-oppo\",\"module\":\":livephoto_oppo\",\"path\":\"ks-features/ft-post/plugin/livephoto/livephoto-oppo-plugin\",\"pkg_id\":\"61\",\"pkg_id_index\":4,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"use_sys_class_loader\":true,\"runplugin_type\":\"plugin\",\"name\":\"livephoto_oppo\"},{\"desc\":\"\u751f\u4ea7\u5b9e\u51b5\u56fe-\u5c0f\u7c73\",\"module\":\":livephoto_xiaomi\",\"path\":\"ks-features/ft-post/plugin/livephoto/livephoto-xiaomi-plugin\",\"pkg_id\":\"61\",\"pkg_id_index\":5,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"use_sys_class_loader\":true,\"runplugin_type\":\"plugin\",\"name\":\"livephoto_xiaomi\"},{\"desc\":\"\u751f\u4ea7\u5b9e\u51b5\u56fe-\u4e09\u661f\",\"module\":\":livephoto_samsung\",\"path\":\"ks-features/ft-post/plugin/livephoto/livephoto-samsung-plugin\",\"pkg_id\":\"61\",\"pkg_id_index\":6,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"use_sys_class_loader\":true,\"runplugin_type\":\"plugin\",\"name\":\"livephoto_samsung\"},{\"desc\":\"\u751f\u4ea7(\u771f\u6b63\u7684\u751f\u4ea7\u63d2\u4ef6\u5316\u6a21\u5757)\",\"module\":\":post\",\"path\":\"ks-features/ft-post/plugin/post-plugin\",\"pkg_id\":\"70\",\"link_namespace\":true,\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"post\"},{\"desc\":\"video-sdk \\u0026 ytech\u63d2\u4ef6\",\"module\":\":video\",\"path\":\"ks-features/ft-post/plugin/video-plugin\",\"pkg_id\":\"71\",\"link_namespace\":true,\"use_sys_class_loader\":true,\"split_depends\":[\"ykit\",\"stannis\",\"tmf_ffmpeg_full\"],\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"video\"},{\"desc\":\"\u5546\u4e1a\u5316\u5e7f\u544a\u76d1\u63a7\",\"module\":\":commercial_ad_monitor\",\"path\":\"ks-features/ft-commercial/commercial-ad-monitor-plugin\",\"pkg_id\":\"2a\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":0,\"name\":\"commercial_ad_monitor\"},{\"desc\":\"\u76f4\u64ad\u4e3b\u64ad\u7aef\",\"module\":\":live_anchor_plugin\",\"path\":\"ks-features/ft-live/live-features/live-anchor-plugin\",\"pkg_id\":\"4b\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"inject_so_path\":true,\"name\":\"live_anchor_plugin\"},{\"desc\":\"\u76f4\u64ad\u7279\u6548\u6e32\u67d3\",\"module\":\":live_effect_drawer_plugin\",\"path\":\"ks-features/ft-live/live-features/live-effect-drawer-plugin\",\"pkg_id\":\"45\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"live_effect_drawer_plugin\"},{\"desc\":\"\u5546\u4e1a\u5316popar\u63d2\u4ef6\",\"module\":\":commercial_popar\",\"path\":\"ks-features/ft-commercial/commercial-popar-plugin\",\"pkg_id\":\"4a\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"commercial_popar\"},{\"desc\":\"\u5546\u4e1a\u5316\u540e\u53f0\u5de1\u68c0\u63d2\u4ef6\",\"module\":\":commercial_night_watch\",\"path\":\"ks-features/ft-commercial/commercial-night-watch-plugin\",\"pkg_id\":\"39\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"commercial_night_watch\"},{\"desc\":\"\u5546\u4e1a\u5316\u4e0b\u8f7d\u4e2d\u5fc3\",\"module\":\":commercial_download_center\",\"path\":\"ks-features/ft-commercial/commercial-dc-plugin\",\"pkg_id\":\"36\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"commercial_download_center\"},{\"desc\":\"\u5546\u4e1a\u5316\u7aef\u667a\u80fd\u63d2\u4ef6\",\"module\":\":commercial_ml_eve\",\"path\":\"ks-features/ft-commercial/commercial-ml-plugin\",\"pkg_id\":\"74\",\"link_namespace\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"split_depends\":[\"opencv\"],\"name\":\"commercial_ml_eve\"},{\"desc\":\"\u76f4\u64ad\u89c2\u4f17\u7aef\",\"module\":\":live_audience_plugin\",\"path\":\"ks-features/ft-live/live-features/live-audience-plugin\",\"pkg_id\":\"42\",\"link_namespace\":true,\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"needFixAttr\":true,\"inject_so_path\":true,\"split_depends\":[\"tmf_ffmpeg_full\"],\"name\":\"live_audience_plugin\"},{\"desc\":\"\u589e\u957f-\u767b\u5f55-\u7f51\u5173\u767b\u5f55\",\"module\":\":login_gateway_plugin\",\"path\":\"ks-features/ft-growth/login-gateway-plugin\",\"pkg_id\":\"47\",\"pkg_id_index\":0,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"inject_so_path\":true,\"name\":\"login_gateway_plugin\"},{\"desc\":\"\u589e\u957f-OAID-\u4fe1\u901a\u9662sdk\",\"module\":\":oaid_sdk_plugin\",\"path\":\"ks-features/ft-growth/oaid-sdk-plugin\",\"pkg_id\":\"47\",\"pkg_id_index\":1,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"inject_so_path\":true,\"name\":\"oaid_sdk_plugin\"},{\"desc\":\"\u4eba\u8138\u6838\u8eab\",\"module\":\":antispam\",\"path\":\"ks-features/ft-platform/antispam/antispam-plugin\",\"pkg_id\":\"4e\",\"link_namespace\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"antispam\"},{\"desc\":\"\u81ea\u7814\u4eba\u8138\u6838\u8eab\",\"module\":\":kwai_face_verify\",\"path\":\"ks-features/ft-platform/antispam/kwai-face-verify-plugin\",\"pkg_id\":\"73\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"split_depends\":[\"ykit_module\",\"visionengine\",\"customplugin\"],\"name\":\"kwai_face_verify\"},{\"desc\":\"\u5b89\u5168\u7ec4-\u73af\u5883\u6570\u636e\",\"module\":\":secenv\",\"path\":\"ks-features/ft-platform/dfp/secenv\",\"pkg_id\":\"4d\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"disable\",\"inject_so_path\":true,\"name\":\"secenv\"},{\"desc\":\"\u793e\u4ea4\u4e1a\u52a1\u67b6\u6784-\u9759\u9ed8\u7ec4\u4ef6\",\"module\":\":social_arch_silence_components\",\"path\":\"ks-components/social-arch-silence-components\",\"pkg_id\":\"53\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"social_arch_silence_components\"},{\"desc\":\"\u79c1\u4fe1\u63d2\u4ef6\",\"module\":\":im_plugin\",\"path\":\"ks-features/ft-social/message-plugin\",\"pkg_id\":\"3b\",\"pkg_id_index\":0,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"im_plugin\"},{\"desc\":\"\u79c1\u4fe1\u4e0a\u4e0b\u6ed1\u63d2\u4ef6\",\"module\":\":message_slide_plugin\",\"path\":\"ks-features/ft-social/message-slide-plugin\",\"pkg_id\":\"3b\",\"pkg_id_index\":1,\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"message_slide_plugin\"},{\"desc\":\"\u4eb2\u5bc6\u5173\u7cfbbridge\u63d2\u4ef6\",\"module\":\":intimate_bridge\",\"path\":\"ks-features/ft-social/intimate-bridge\",\"pkg_id\":\"3b\",\"pkg_id_index\":1,\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"intimate_bridge\"},{\"desc\":\"\u4eb2\u5bc6\u5173\u7cfb\u63d2\u4ef6\",\"module\":\":intimate_plugin\",\"path\":\"ks-features/ft-social/intimate-plugin\",\"pkg_id\":\"3b\",\"pkg_id_index\":2,\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"intimate_plugin\"},{\"desc\":\"\u793e\u4ea4\u79c1\u4fe1\u89c6\u9891\u91c7\u96c6\u548c\u7f8e\u989c\u7279\u6548\u63d2\u4ef6\",\"module\":\":message_camera_plugin\",\"path\":\"ks-features/ft-social/message-camera-plugin\",\"pkg_id\":\"6f\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"message_camera_plugin\"},{\"desc\":\"\u793e\u4ea4-\u7c89\u4e1d/\u5173\u6ce8/\u670b\u53cb\u5217\u8868\u9875\",\"module\":\":relation_follow_friend\",\"path\":\"ks-features/ft-social/relation-follow-friend\",\"pkg_id\":\"40\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"relation_follow_friend\"},{\"desc\":\"\u8bbe\u8ba1\u4e2d\u53f0-\u5730\u56fesdk\u63d2\u4ef6\",\"module\":\":map_sdk_plugin\",\"path\":\"ks-kernels/framework-map-sdk/framework-map-plugin\",\"pkg_id\":\"41\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"link_namespace\":true,\"name\":\"map_sdk_plugin\"},{\"desc\":\"poi_plugin \u63d2\u4ef6\",\"module\":\":poi_plugin\",\"path\":\"ks-kernels/framework-poi/poi-plugin\",\"pkg_id\":\"3a\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"poi_plugin\"},{\"desc\":\"\u8bbe\u7f6e\u9875\u63d2\u4ef6\",\"module\":\":setting_plugin\",\"path\":\"ks-features/ft-platform/setting-plugin\",\"pkg_id\":\"35\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"setting_plugin\"},{\"desc\":\"\u7aef\u667a\u80fd-\u901a\u7528\u4e1a\u52a1\u80fd\u529b\",\"module\":\":eve_common_task\",\"path\":\"ks-components/kwai-eve-kit/eve-common-task-plugin\",\"pkg_id\":\"34\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"eve_common_task\"},{\"desc\":\"\u5546\u4e1a\u5316mma\u63d2\u4ef6\",\"module\":\":commercial_mma\",\"path\":\"ks-features/ft-commercial/commercial-mma-plugin\",\"pkg_id\":\"31\",\"link_namespace\":true,\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"commercial_mma\"},{\"desc\":\"\u5546\u4e1a\u5316\u793e\u4ea4\u63d2\u4ef6\",\"module\":\":commercial_social\",\"path\":\"ks-features/ft-commercial/commercial-feature-plugins/commercial-social-plugin\",\"pkg_id\":\"1e\",\"link_namespace\":true,\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"commercial_social\"},{\"desc\":\"\u5546\u4e1a\u5316\u6fc0\u52b1\u63d2\u4ef6\",\"module\":\":commercial_neo\",\"path\":\"ks-features/ft-commercial/commercial-feature-plugins/commercial-neo-plugin\",\"pkg_id\":\"38\",\"pkg_id_index\":0,\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"commercial_neo\"},{\"desc\":\"\u5546\u4e1a\u5316\u5e7f\u544a\u4e09\u65b9Sdk\u63d2\u4ef6\",\"module\":\":commercial_third_convert_mi\",\"path\":\"ks-features/ft-commercial/commercial-third-convert-mi/commercial-third-convert-mi-plugin\",\"pkg_id\":\"38\",\"use_sys_class_loader\":true,\"pkg_id_index\":1,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"inject_so_path\":true,\"name\":\"commercial_third_convert_mi\"},{\"desc\":\"\u5546\u4e1a\u5316\u5c0f\u8bf4\u63d2\u4ef6\",\"module\":\":commercial_novel\",\"path\":\"ks-features/ft-commercial/commercial-novel/commercial-novel-plugin\",\"pkg_id\":\"48\",\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"commercial_novel\"},{\"desc\":\"\u5546\u4e1a\u5316\u641c\u7d22\u63d2\u4ef6\",\"module\":\":commercial_search\",\"path\":\"ks-features/ft-commercial/commercial-feature-plugins/commercial-search-plugin\",\"pkg_id\":\"6e\",\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"commercial_search\"},{\"desc\":\"hp_plugin\",\"module\":\":hp_plugin\",\"path\":\"ks-components/kwai-player-hp\",\"pkg_id\":\"30\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"hp_plugin\"},{\"desc\":\"\u5546\u4e1a\u5316tvc\u63d2\u4ef6\",\"module\":\":commercial_tvc\",\"path\":\"ks-features/ft-commercial/commercial-tvc-plugin\",\"pkg_id\":\"29\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":0,\"name\":\"commercial_tvc\"},{\"desc\":\"\u5c0f\u8bf4tab\u9605\u8bfb\u5668\u63d2\u4ef6\",\"module\":\":novel_core_plugin\",\"path\":\"ks-features/ft-feed/novel-core-plugin\",\"pkg_id\":\"44\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"novel_core_plugin\"},{\"desc\":\"\u5c0f\u8bf4tab\u9996\u9875\u63d2\u4ef6\",\"module\":\":novel_home_plugin\",\"path\":\"ks-features/ft-feed/novel-home-plugin\",\"pkg_id\":\"77\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":0,\"name\":\"novel_home_plugin\"},{\"desc\":\"\u70ed\u70b9tab\u63d2\u4ef6\",\"module\":\":hot_spot_plugin\",\"path\":\"ks-features/ft-feed/hot-spot-plugin\",\"pkg_id\":\"77\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":1,\"name\":\"hot_spot_plugin\"},{\"desc\":\"\u589e\u957f\u5fae\u4fe1\u626b\u7801\u767b\u5f55\u63d2\u4ef6\",\"module\":\":login_wechat_plugin\",\"path\":\"ks-components/login/wechat-plugin\",\"pkg_id\":\"26\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"login_wechat_plugin\"},{\"desc\":\"\u589e\u957f\u5feb\u624b\u626b\u7801\u767b\u5f55\u63d2\u4ef6\",\"module\":\":login_qrcode_plugin\",\"path\":\"ks-features/ft-social/login/qrcode-plugin\",\"pkg_id\":\"25\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"login_qrcode_plugin\"},{\"desc\":\"\u6295\u5c4fsdk\u63d2\u4ef6\",\"module\":\":screencast_plugin\",\"path\":\"ks-features/ft-growth/screencast-plugin\",\"pkg_id\":\"27\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"screencast_plugin\"},{\"desc\":\"\u751f\u6d3btab\",\"module\":\":life_plugin\",\"path\":\"ks-features/ft-feed/life-plugin\",\"pkg_id\":\"6b\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"life_plugin\"},{\"desc\":\"\u901a\u7528\u53cc\u5217tab\",\"module\":\":home_common_tab_plugin\",\"path\":\"ks-features/ft-feed/feed-common-tab-plugin\",\"pkg_id\":\"6c\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"home_common_tab_plugin\"},{\"desc\":\"\u5e73\u53f0test\u63d2\u4ef6\",\"module\":\":platform_test_plugin\",\"path\":\"ks-features/ft-platform/platform-test-plugin\",\"pkg_id\":\"1f\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"publish_build_type\":\"plugin\",\"name\":\"platform_test_plugin\"},{\"desc\":\"\u7528\u6237\u94fe\u8def\u63d2\u4ef6\",\"module\":\":ulk_sim_plugin\",\"path\":\"ks-features/ft-growth/ulk-plugin\",\"pkg_id\":\"23\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"ulk_sim_plugin\"},{\"desc\":\"\u5927R\u6302\u4ef6\",\"module\":\":live_revenue_audience_plugin\",\"path\":\"ks-features/ft-live/live-features/live-revenue-audience\",\"pkg_id\":\"79\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"live_revenue_audience_plugin\"},{\"desc\":\"\u534e\u4e3adonation\u63d2\u4ef6\",\"module\":\":donation_harmonyos_plugin\",\"path\":\"ks-features/ft-growth/donation-harmonyos-plugin\",\"pkg_id\":\"68\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":0,\"name\":\"donation_harmonyos_plugin\"},{\"desc\":\"\u5546\u4e1a\u5316\u5e7f\u544a\u7b56\u7565\",\"module\":\":commercial_ploy\",\"path\":\"ks-features/ft-commercial/commercial-feature-plugins/commercial-ploy-plugin\",\"pkg_id\":\"2a\",\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":1,\"name\":\"commercial_ploy\"},{\"desc\":\"\u5546\u4e1a\u5316\u77ed\u5267\u5408\u96c6\",\"module\":\":commercial_serial\",\"path\":\"ks-features/ft-commercial/commercial-feature-plugins/commercial-serial-plugin\",\"pkg_id\":\"29\",\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":3,\"name\":\"commercial_serial\"},{\"desc\":\"\u5546\u4e1a\u5316\u77ed\u5267\u4e1a\u52a1\",\"module\":\":commercial_tube\",\"path\":\"ks-features/ft-commercial/commercial-feature-plugins/commercial-tube-plugin\",\"pkg_id\":\"29\",\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":1,\"name\":\"commercial_tube\"},{\"desc\":\"\u5546\u4e1a\u5316\u8f6c\u573a\u4e1a\u52a1\u63d2\u4ef6\",\"module\":\":commercial_transition\",\"path\":\"ks-features/ft-commercial/commercial-feature-plugins/commercial-transition-plugin\",\"pkg_id\":\"29\",\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":4,\"name\":\"commercial_transition\"},{\"desc\":\"\u5546\u4e1a\u5316\u76f4\u64ad\u4e1a\u52a1\u63d2\u4ef6\",\"module\":\":commercial_live_separate\",\"path\":\"ks-features/ft-commercial/commercial-feature-plugins/commercial-live-separate-plugin\",\"pkg_id\":\"29\",\"use_sys_class_loader\":true,\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":2,\"name\":\"commercial_live_separate\"},{\"desc\":\"\u589e\u957f\u5c0f\u8bf4\u63d2\u4ef6\",\"module\":\":growth_novel_plugin\",\"path\":\"ks-features/ft-growth/novel/growth-novel-plugin\",\"pkg_id\":\"68\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":2,\"name\":\"growth_novel_plugin\"},{\"desc\":\"\u5f31\u7f51\u9884\u6d4b\",\"module\":\":net_predict_impl\",\"path\":\"ks-components/net-predict-kit/net-predict-plugin\",\"pkg_id\":\"2a\",\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"pkg_id_index\":2,\"name\":\"net_predict_impl\"},{\"desc\":\"\u7f51\u7edc\u8bca\u65ad\",\"module\":\":network_diagnostic\",\"path\":\"ks-components/network-access/network-diagnostic-plugin\",\"pkg_id\":\"49\",\"build_type\":\"plugin\",\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"pkg_id_index\":0,\"name\":\"network_diagnostic\"},{\"desc\":\"\u6d41\u7545\u5ea6\u9884\u6d4b\",\"module\":\":fluency_predict\",\"path\":\"ks-features/ft-feed/fluency-predict-plugin\",\"pkg_id\":\"2a\",\"pkg_id_index\":3,\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"name\":\"fluency_predict\"},{\"desc\":\"ffmpeg\u5d29\u6e83\u95ee\u9898\u89e3\u51b3\",\"module\":\":ffmpeg_modify_DEV_fix_13_5_20\",\"path\":\"ks-kernels/framework-dva-plugin/plugin_gotham_lib\",\"pkg_id\":\"2e\",\"pkg_id_index\":2,\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"ffmpeg_modify_DEV_fix_13_5_20\"},{\"desc\":\"\",\"module\":\":plugin_gotham_bolo_lib\",\"path\":\"ks-kernels/framework-dva-plugin/plugin_gotham_bolo_lib\",\"pkg_id\":\"2e\",\"pkg_id_index\":3,\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"plugin_gotham_bolo_lib\"},{\"desc\":\"\",\"module\":\":feature_plugin_social_msgsdk_22_05_28_e8ba6494\",\"path\":\"ks-kernels/framework-dva-plugin/plugin_matrix\",\"pkg_id\":\"2e\",\"pkg_id_index\":4,\"build_type\":\"plugin\",\"use_sys_class_loader\":true,\"debug_build_type\":\"source\",\"runplugin_type\":\"plugin\",\"name\":\"feature_plugin_social_msgsdk_22_05_28_e8ba6494\"},{\"desc\":\"\u7535\u5546\u652f\u4ed8\",\"module\":\":merchantpayment\",\"path\":\"ks-features/ft-merchant/merchant-payment-plugin\",\"pkg_id\":\"64\",\"build_type\":\"source\",\"debug_build_type\":\"source\",\"runplugin_type\":\"disable\",\"name\":\"merchantpayment\"},{\"desc\":\"KRN \u63d2\u4ef6\",\"module\":\":krn\",\"path\":\"ks-features/ft-platform/krn/krn-plugin\",\"pkg_id\":\"3c\",\"use_sys_class_loader\":true,\"build_type\":\"source\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"link_namespace\":true,\"name\":\"krn\"},{\"desc\":\"\u7aef\u667a\u80fd-SDK\",\"module\":\":eve_manager\",\"path\":\"ks-components/kwai-eve-kit/eve-manager-plugin\",\"pkg_id\":\"20\",\"build_type\":\"source\",\"debug_build_type\":\"source\",\"runplugin_type\":\"source\",\"split_depends\":[\"eve_kit\"],\"name\":\"eve_manager\"},{\"desc\":\"\u751f\u4ea7\u4e00\u952e\u51fa\u7247\",\"module\":\":aicut\",\"path\":\"ks-features/ft-post/plugin/aicut-plugin\",\"pkg_id\":\"61\",\"pkg_id_index\":0,\"build_type\":\"disable\",\"debug_build_type\":\"disable\",\"use_sys_class_loader\":true,\"runplugin_type\":\"disable\",\"name\":\"aicut\"},{\"desc\":\"\u751f\u4ea7\u65f6\u5149\u5f71\u96c6\",\"module\":\":smart_album\",\"path\":\"ks-features/ft-post/plugin/smart-album-plugin\",\"pkg_id\":\"22\",\"pkg_id_index\":0,\"build_type\":\"disable\",\"use_sys_class_loader\":true,\"debug_build_type\":\"disable\",\"runplugin_type\":\"disable\",\"name\":\"smart_album\"},{\"desc\":\"\u751f\u4ea7\u66f2\u5e93\",\"module\":\":cloud_music\",\"path\":\"ks-features/ft-post/plugin/cloud-music-plugin\",\"pkg_id\":\"22\",\"pkg_id_index\":1,\"build_type\":\"disable\",\"use_sys_class_loader\":true,\"debug_build_type\":\"disable\",\"runplugin_type\":\"disable\",\"name\":\"cloud_music\"},{\"desc\":\"\u751f\u4ea7\u5fc3\u60c5\",\"module\":\":story\",\"path\":\"ks-features/ft-post/plugin/story-plugin\",\"pkg_id\":\"22\",\"pkg_id_index\":2,\"build_type\":\"disable\",\"use_sys_class_loader\":true,\"debug_build_type\":\"disable\",\"runplugin_type\":\"disable\",\"name\":\"story\"},{\"desc\":\"\u52a8\u6001\u5934\u50cf\",\"module\":\":live_avatar\",\"path\":\"ks-features/ft-post/plugin/live-avatar-plugin\",\"pkg_id\":\"2d\",\"build_type\":\"disable\",\"debug_build_type\":\"disable\",\"runplugin_type\":\"disable\",\"name\":\"live_avatar\"},{\"desc\":\"\u751f\u4ea7\u4e0a\u4f20sdk\",\"module\":\":publishkit\",\"path\":\"ks-features/ft-post/plugin/publishkit-plugin\",\"pkg_id\":\"2b\",\"build_type\":\"disable\",\"debug_build_type\":\"disable\",\"runplugin_type\":\"disable\",\"name\":\"publishkit\"},{\"desc\":\"\u62cd\u6444\u5382\u5546sdk\",\"module\":\":daenerysextend\",\"path\":\"ks-components/daenerysextend\",\"pkg_id\":\"72\",\"build_type\":\"disable\",\"debug_build_type\":\"disable\",\"runplugin_type\":\"disable\",\"name\":\"daenerysextend\"}]}"

    .line 21823761
    .line 21823762
    sput-object p1, Lla9/g;->b:Ljava/lang/String;

    .line 21823763
    .line 21823764
    return-void
.end method

.method public onCreate()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/AppLike;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589838
    .line 589839
    .line 589840
    move-result-wide v1

    .line 589841
    sput-wide v1, Lcom/yxcorp/gifshow/AppLike;->ProcessApplicationOnCreateBegin:J

    .line 589842
    .line 589843
    invoke-static {}, Lyee/c;->d()Lyee/c;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    const-class v2, Lyee/c;

    .line 589851
    .line 589852
    const-string v3, "5"

    .line 589853
    .line 589854
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    const-string v3, "3"

    .line 589859
    .line 589860
    const/4 v4, 0x1

    .line 589861
    const/4 v5, 0x0

    .line 589862
    if-eq v2, v0, :cond_1

    .line 589863
    .line 589864
    check-cast v2, Ljava/lang/Boolean;

    .line 589865
    .line 589866
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589867
    .line 589868
    .line 589869
    move-result v1

    .line 589870
    goto/16 :goto_4

    .line 589871
    .line 589872
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    invoke-virtual {v1, v2}, Lyee/c;->a(Landroid/content/Context;)Z

    .line 589877
    .line 589878
    .line 589879
    move-result v2

    .line 589880
    if-nez v2, :cond_2

    .line 589881
    .line 589882
    const/4 v1, 0x0

    .line 589883
    goto/16 :goto_4

    .line 589884
    .line 589885
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v2

    .line 589889
    invoke-static {v2}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v2

    .line 589893
    if-eqz v2, :cond_6

    .line 589894
    .line 589895
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v2

    .line 589899
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    const-class v6, Lspb/c;

    .line 589903
    .line 589904
    invoke-static {v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v6

    .line 589908
    if-eqz v6, :cond_3

    .line 589909
    .line 589910
    goto :goto_0

    .line 589911
    :cond_3
    iget-object v2, v2, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 589912
    .line 589913
    iget v6, v2, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 589914
    .line 589915
    if-nez v6, :cond_4

    .line 589916
    .line 589917
    goto :goto_0

    .line 589918
    :cond_4
    iget-wide v6, v2, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 589919
    .line 589920
    const-wide/16 v8, 0x0

    .line 589921
    .line 589922
    cmp-long v10, v6, v8

    .line 589923
    .line 589924
    if-lez v10, :cond_5

    .line 589925
    .line 589926
    iput v5, v2, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 589927
    .line 589928
    goto :goto_0

    .line 589929
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589930
    .line 589931
    .line 589932
    move-result-wide v6

    .line 589933
    iput-wide v6, v2, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 589934
    .line 589935
    :cond_6
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v2

    .line 589939
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v2

    .line 589943
    if-nez v2, :cond_7

    .line 589944
    .line 589945
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v2

    .line 589949
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v2

    .line 589953
    :cond_7
    :try_start_0
    sget-object v6, Lyee/b;->a:Lyee/b;

    .line 589954
    .line 589955
    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v1, v2}, Lyee/c;->e(Ljava/lang/String;)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v6

    .line 589962
    if-eqz v6, :cond_a

    .line 589963
    .line 589964
    new-instance v1, Lz1i/h;

    .line 589965
    .line 589966
    invoke-direct {v1}, Lz1i/h;-><init>()V

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v1}, Lz1i/h;->a()Ln0b/b$a;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v1

    .line 589973
    invoke-static {v1}, Ln0b/b;->a(Ln0b/b$a;)V

    .line 589974
    .line 589975
    .line 589976
    new-instance v1, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 589977
    .line 589978
    invoke-direct {v1}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v1}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;->execute()V

    .line 589982
    .line 589983
    .line 589984
    new-instance v1, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    .line 589985
    .line 589986
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;-><init>()V

    .line 589987
    .line 589988
    .line 589989
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->a()V

    .line 589990
    .line 589991
    .line 589992
    invoke-static {}, Lcom/yxcorp/gifshow/init/h;->c()V

    .line 589993
    .line 589994
    .line 589995
    new-instance v1, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 589996
    .line 589997
    invoke-direct {v1}, Lcom/kwai/framework/network/RetrofitInitModule;-><init>()V

    .line 589998
    .line 589999
    .line 590000
    invoke-virtual {v1}, Lcom/kwai/framework/network/RetrofitInitModule;->execute()V

    .line 590001
    .line 590002
    .line 590003
    new-instance v1, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 590004
    .line 590005
    invoke-direct {v1}, Lcom/kwai/framework/initmodule/AzerothInitModule;-><init>()V

    .line 590006
    .line 590007
    .line 590008
    invoke-virtual {v1}, Lcom/kwai/framework/initmodule/AzerothInitModule;->execute()V

    .line 590009
    .line 590010
    .line 590011
    new-instance v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 590012
    .line 590013
    invoke-direct {v1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 590014
    .line 590015
    .line 590016
    invoke-virtual {v1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->execute()V

    .line 590017
    .line 590018
    .line 590019
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 590020
    .line 590021
    const/16 v2, 0x96

    .line 590022
    .line 590023
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 590024
    .line 590025
    .line 590026
    move-result v1

    .line 590027
    if-eqz v1, :cond_8

    .line 590028
    .line 590029
    const v1, 0x46b7f95e

    .line 590030
    .line 590031
    .line 590032
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v1

    .line 590036
    check-cast v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 590037
    .line 590038
    invoke-virtual {v1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->execute()V

    .line 590039
    .line 590040
    .line 590041
    new-instance v1, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 590042
    .line 590043
    invoke-direct {v1}, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;-><init>()V

    .line 590044
    .line 590045
    .line 590046
    invoke-virtual {v1}, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;->execute()V

    .line 590047
    .line 590048
    .line 590049
    goto :goto_1

    .line 590050
    :cond_8
    new-instance v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 590051
    .line 590052
    invoke-direct {v1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 590053
    .line 590054
    .line 590055
    invoke-virtual {v1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->execute()V

    .line 590056
    .line 590057
    .line 590058
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v1

    .line 590062
    invoke-static {v1}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->c(Landroid/app/Application;)V

    .line 590063
    .line 590064
    .line 590065
    new-instance v1, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 590066
    .line 590067
    invoke-direct {v1}, Lcom/kwai/framework/abtest/ABTestInitModule;-><init>()V

    .line 590068
    .line 590069
    .line 590070
    invoke-virtual {v1}, Lcom/kwai/framework/abtest/ABTestInitModule;->execute()V

    .line 590071
    .line 590072
    .line 590073
    invoke-static {}, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;->a()Lcom/yxcorp/gifshow/message/init/KLinkInitManager;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v1

    .line 590077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;->b()V

    .line 590078
    .line 590079
    .line 590080
    new-instance v1, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 590081
    .line 590082
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;-><init>()V

    .line 590083
    .line 590084
    .line 590085
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->execute()V

    .line 590086
    .line 590087
    .line 590088
    new-instance v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 590089
    .line 590090
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;-><init>()V

    .line 590091
    .line 590092
    .line 590093
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->execute()V

    .line 590094
    .line 590095
    .line 590096
    sget-object v1, Ljz8/a;->t:Ljava/lang/String;

    .line 590097
    .line 590098
    const-string v2, "CollectClass"

    .line 590099
    .line 590100
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 590101
    .line 590102
    .line 590103
    move-result v1

    .line 590104
    if-eqz v1, :cond_9

    .line 590105
    .line 590106
    const v1, -0x6dcb2d73

    .line 590107
    .line 590108
    .line 590109
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590110
    .line 590111
    .line 590112
    move-result-object v1

    .line 590113
    check-cast v1, Lgo7/a;

    .line 590114
    .line 590115
    invoke-interface {v1}, Lgo7/a;->Vc()Lcom/kwai/framework/init/a;

    .line 590116
    .line 590117
    .line 590118
    move-result-object v1

    .line 590119
    invoke-virtual {v1}, Lcom/kwai/framework/init/a;->execute()V

    .line 590120
    .line 590121
    .line 590122
    :cond_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590123
    .line 590124
    .line 590125
    move-result-object v1

    .line 590126
    invoke-static {v1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->g(Landroid/app/Application;)V

    .line 590127
    .line 590128
    .line 590129
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 590130
    .line 590131
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V

    .line 590132
    .line 590133
    .line 590134
    new-instance v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 590135
    .line 590136
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;-><init>()V

    .line 590137
    .line 590138
    .line 590139
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->execute()V

    .line 590140
    .line 590141
    .line 590142
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 590143
    .line 590144
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;-><init>()V

    .line 590145
    .line 590146
    .line 590147
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->execute()V

    .line 590148
    .line 590149
    .line 590150
    goto :goto_2

    .line 590151
    :cond_a
    invoke-virtual {v1, v2}, Lyee/c;->g(Ljava/lang/String;)Z

    .line 590152
    .line 590153
    .line 590154
    move-result v6

    .line 590155
    if-eqz v6, :cond_b

    .line 590156
    .line 590157
    new-instance v1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;

    .line 590158
    .line 590159
    invoke-direct {v1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;-><init>()V

    .line 590160
    .line 590161
    .line 590162
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;->execute()V

    .line 590163
    .line 590164
    .line 590165
    goto :goto_2

    .line 590166
    :cond_b
    invoke-virtual {v1, v2}, Lyee/c;->f(Ljava/lang/String;)Z

    .line 590167
    .line 590168
    .line 590169
    move-result v1

    .line 590170
    if-eqz v1, :cond_c

    .line 590171
    .line 590172
    new-instance v1, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 590173
    .line 590174
    invoke-direct {v1}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 590175
    .line 590176
    .line 590177
    invoke-virtual {v1}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;->execute()V

    .line 590178
    .line 590179
    .line 590180
    new-instance v1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;

    .line 590181
    .line 590182
    invoke-direct {v1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;-><init>()V

    .line 590183
    .line 590184
    .line 590185
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590186
    .line 590187
    .line 590188
    :cond_c
    :goto_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590189
    .line 590190
    .line 590191
    move-result-object v1

    .line 590192
    invoke-static {v1}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 590193
    .line 590194
    .line 590195
    move-result v1

    .line 590196
    if-eqz v1, :cond_e

    .line 590197
    .line 590198
    goto :goto_3

    .line 590199
    :catchall_0
    move-exception v1

    .line 590200
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 590201
    .line 590202
    if-eqz v2, :cond_d

    .line 590203
    .line 590204
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 590205
    .line 590206
    .line 590207
    :cond_d
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590208
    .line 590209
    .line 590210
    move-result-object v1

    .line 590211
    invoke-static {v1}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 590212
    .line 590213
    .line 590214
    move-result v1

    .line 590215
    if-eqz v1, :cond_e

    .line 590216
    .line 590217
    :goto_3
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 590218
    .line 590219
    .line 590220
    move-result-object v1

    .line 590221
    invoke-virtual {v1}, Lspb/c;->c()V

    .line 590222
    .line 590223
    .line 590224
    :cond_e
    const/4 v1, 0x1

    .line 590225
    :goto_4
    if-nez v1, :cond_16

    .line 590226
    .line 590227
    sget-object v1, Lyee/d;->a:Lyee/d;

    .line 590228
    .line 590229
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590230
    .line 590231
    .line 590232
    const-class v2, Lyee/d;

    .line 590233
    .line 590234
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590235
    .line 590236
    .line 590237
    move-result-object v2

    .line 590238
    if-eq v2, v0, :cond_f

    .line 590239
    .line 590240
    check-cast v2, Ljava/lang/Boolean;

    .line 590241
    .line 590242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590243
    .line 590244
    .line 590245
    move-result v0

    .line 590246
    goto :goto_5

    .line 590247
    :cond_f
    const-string v0, "appLike"

    .line 590248
    .line 590249
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590250
    .line 590251
    .line 590252
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590253
    .line 590254
    .line 590255
    move-result-object v0

    .line 590256
    const-string v2, "getAppContext()"

    .line 590257
    .line 590258
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590259
    .line 590260
    .line 590261
    invoke-virtual {v1, v0}, Lyee/d;->a(Landroid/content/Context;)Z

    .line 590262
    .line 590263
    .line 590264
    move-result v0

    .line 590265
    if-nez v0, :cond_10

    .line 590266
    .line 590267
    const/4 v0, 0x0

    .line 590268
    goto :goto_5

    .line 590269
    :cond_10
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 590270
    .line 590271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V

    .line 590272
    .line 590273
    .line 590274
    const/4 v0, 0x1

    .line 590275
    :goto_5
    if-eqz v0, :cond_11

    .line 590276
    .line 590277
    goto/16 :goto_8

    .line 590278
    .line 590279
    :cond_11
    invoke-super {p0}, Lcom/yxcorp/gifshow/KwaiApp;->onCreate()V

    .line 590280
    .line 590281
    .line 590282
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590283
    .line 590284
    .line 590285
    move-result-object v0

    .line 590286
    sget-object v1, Lcom/yxcorp/gifshow/HookIntent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 590287
    .line 590288
    const-class v1, Lcom/yxcorp/gifshow/HookIntent;

    .line 590289
    .line 590290
    const/4 v2, 0x0

    .line 590291
    const-string v3, "1"

    .line 590292
    .line 590293
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590294
    .line 590295
    .line 590296
    move-result v1

    .line 590297
    if-eqz v1, :cond_12

    .line 590298
    .line 590299
    goto :goto_7

    .line 590300
    :cond_12
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 590301
    .line 590302
    .line 590303
    move-result-object v1

    .line 590304
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590305
    .line 590306
    .line 590307
    move-result v2

    .line 590308
    if-nez v2, :cond_13

    .line 590309
    .line 590310
    const-string v2, ":mini"

    .line 590311
    .line 590312
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 590313
    .line 590314
    .line 590315
    move-result v1

    .line 590316
    if-eqz v1, :cond_13

    .line 590317
    .line 590318
    goto :goto_7

    .line 590319
    :cond_13
    :try_start_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 590320
    .line 590321
    .line 590322
    goto :goto_6

    .line 590323
    :catchall_1
    move-exception v1

    .line 590324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590325
    .line 590326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590327
    .line 590328
    .line 590329
    const-string v3, "hook asm e: "

    .line 590330
    .line 590331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590332
    .line 590333
    .line 590334
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 590335
    .line 590336
    .line 590337
    move-result-object v1

    .line 590338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590339
    .line 590340
    .line 590341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590342
    .line 590343
    .line 590344
    move-result-object v1

    .line 590345
    invoke-static {v1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 590346
    .line 590347
    .line 590348
    const/4 v4, 0x0

    .line 590349
    :goto_6
    if-nez v4, :cond_14

    .line 590350
    .line 590351
    goto :goto_7

    .line 590352
    :cond_14
    :try_start_3
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->c(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 590353
    .line 590354
    .line 590355
    goto :goto_7

    .line 590356
    :catchall_2
    move-exception v0

    .line 590357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590358
    .line 590359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590360
    .line 590361
    .line 590362
    const-string v2, "hook launch activity e: "

    .line 590363
    .line 590364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590365
    .line 590366
    .line 590367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 590368
    .line 590369
    .line 590370
    move-result-object v0

    .line 590371
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590372
    .line 590373
    .line 590374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590375
    .line 590376
    .line 590377
    move-result-object v0

    .line 590378
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 590379
    .line 590380
    .line 590381
    :goto_7
    invoke-static {}, Ln5k/d;->l()Z

    .line 590382
    .line 590383
    .line 590384
    move-result v0

    .line 590385
    if-eqz v0, :cond_15

    .line 590386
    .line 590387
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590388
    .line 590389
    .line 590390
    move-result-object v0

    .line 590391
    const-string v1, "context"

    .line 590392
    .line 590393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590394
    .line 590395
    .line 590396
    const v1, -0x64d98aaf

    .line 590397
    .line 590398
    .line 590399
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590400
    .line 590401
    .line 590402
    move-result-object v1

    .line 590403
    check-cast v1, Ln5k/b;

    .line 590404
    .line 590405
    invoke-interface {v1, v0}, Ln5k/b;->h7(Landroid/content/Context;)V

    .line 590406
    .line 590407
    .line 590408
    :cond_15
    return-void

    .line 590409
    :cond_16
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 590410
    .line 590411
    .line 590412
    move-result-wide v0

    .line 590413
    sput-wide v0, Lcom/yxcorp/gifshow/AppLike;->ProcessApplicationOnCreateEnd:J

    .line 590414
    .line 590415
    const v0, -0x500d8a20

    .line 590416
    .line 590417
    .line 590418
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590419
    .line 590420
    .line 590421
    move-result-object v1

    .line 590422
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 590423
    .line 590424
    sget-wide v2, Lcom/yxcorp/gifshow/AppLike;->ProcessAttachBaseContextBegin:J

    .line 590425
    .line 590426
    sget-wide v4, Lcom/yxcorp/gifshow/AppLike;->ProcessAttachBaseContextEnd:J

    .line 590427
    .line 590428
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/l0;->l3(JJ)V

    .line 590429
    .line 590430
    .line 590431
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590432
    .line 590433
    .line 590434
    move-result-object v0

    .line 590435
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 590436
    .line 590437
    sget-wide v1, Lcom/yxcorp/gifshow/AppLike;->ProcessApplicationOnCreateBegin:J

    .line 590438
    .line 590439
    sget-wide v3, Lcom/yxcorp/gifshow/AppLike;->ProcessApplicationOnCreateEnd:J

    .line 590440
    .line 590441
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/l0;->l3(JJ)V

    .line 590442
    .line 590443
    .line 590444
    return-void

    .line 590445
    :catchall_3
    move-exception v0

    .line 590446
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590447
    .line 590448
    .line 590449
    move-result-object v1

    .line 590450
    invoke-static {v1}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 590451
    .line 590452
    .line 590453
    move-result v1

    .line 590454
    if-eqz v1, :cond_17

    .line 590455
    .line 590456
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 590457
    .line 590458
    .line 590459
    move-result-object v1

    .line 590460
    invoke-virtual {v1}, Lspb/c;->c()V

    .line 590461
    .line 590462
    .line 590463
    :cond_17
    throw v0
.end method
