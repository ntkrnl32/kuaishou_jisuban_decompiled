.class public final Lio/netty/channel/DefaultChannelId;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/ChannelId;


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final d:Ldek/b;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:[B

.field public static final g:I

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final serialVersionUID:J = 0x35e702b5ce50b54fL


# instance fields
.field public transient b:Ljava/lang/String;

.field public transient c:Ljava/lang/String;

.field public final data:[B

.field public hashCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 2818048
    const-class v0, Lio/netty/channel/DefaultChannelId;

    .line 2818049
    .line 2818050
    const-class v0, Lio/netty/channel/DefaultChannelId;

    .line 2818051
    .line 2818052
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 2818053
    .line 2818054
    .line 2818055
    move-result-object v0

    .line 2818056
    sput-object v0, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818057
    .line 2818058
    const-string v0, "^(?:[0-9a-fA-F][:-]?){6,8}$"

    .line 2818059
    .line 2818060
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2818061
    .line 2818062
    .line 2818063
    move-result-object v0

    .line 2818064
    sput-object v0, Lio/netty/channel/DefaultChannelId;->e:Ljava/util/regex/Pattern;

    .line 2818065
    .line 2818066
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2818067
    .line 2818068
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2818069
    .line 2818070
    .line 2818071
    sput-object v0, Lio/netty/channel/DefaultChannelId;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2818072
    .line 2818073
    const-string v0, "io.netty.processId"

    .line 2818074
    .line 2818075
    invoke-static {v0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2818076
    .line 2818077
    .line 2818078
    move-result-object v0

    .line 2818079
    const/high16 v1, 0x400000

    .line 2818080
    .line 2818081
    const/4 v2, -0x1

    .line 2818082
    if-eqz v0, :cond_2

    .line 2818083
    .line 2818084
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2818085
    .line 2818086
    .line 2818087
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2818088
    goto :goto_0

    .line 2818089
    :catch_0
    const/4 v3, -0x1

    .line 2818090
    :goto_0
    if-ltz v3, :cond_1

    .line 2818091
    .line 2818092
    if-le v3, v1, :cond_0

    .line 2818093
    .line 2818094
    goto :goto_1

    .line 2818095
    :cond_0
    sget-object v0, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818096
    .line 2818097
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 2818098
    .line 2818099
    .line 2818100
    move-result v4

    .line 2818101
    if-eqz v4, :cond_3

    .line 2818102
    .line 2818103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818104
    .line 2818105
    .line 2818106
    move-result-object v4

    .line 2818107
    const-string v5, "-Dio.netty.processId: {} (user-set)"

    .line 2818108
    .line 2818109
    invoke-interface {v0, v5, v4}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818110
    .line 2818111
    .line 2818112
    goto :goto_2

    .line 2818113
    :cond_1
    :goto_1
    sget-object v3, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818114
    .line 2818115
    const-string v4, "-Dio.netty.processId: {} (malformed)"

    .line 2818116
    .line 2818117
    invoke-interface {v3, v4, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818118
    .line 2818119
    .line 2818120
    :cond_2
    const/4 v3, -0x1

    .line 2818121
    :cond_3
    :goto_2
    const-string v4, ""

    .line 2818122
    .line 2818123
    const/4 v5, 0x0

    .line 2818124
    const/4 v6, 0x1

    .line 2818125
    const/4 v7, 0x0

    .line 2818126
    if-gez v3, :cond_7

    .line 2818127
    .line 2818128
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->p()Ljava/lang/ClassLoader;

    .line 2818129
    .line 2818130
    .line 2818131
    move-result-object v3

    .line 2818132
    :try_start_1
    const-string v0, "java.lang.management.ManagementFactory"

    .line 2818133
    .line 2818134
    invoke-static {v0, v6, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 2818135
    .line 2818136
    .line 2818137
    move-result-object v0

    .line 2818138
    const-string v8, "java.lang.management.RuntimeMXBean"

    .line 2818139
    .line 2818140
    invoke-static {v8, v6, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 2818141
    .line 2818142
    .line 2818143
    move-result-object v8

    .line 2818144
    const-string v9, "getRuntimeMXBean"

    .line 2818145
    .line 2818146
    sget-object v10, Lcek/b;->j:[Ljava/lang/Class;

    .line 2818147
    .line 2818148
    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2818149
    .line 2818150
    .line 2818151
    move-result-object v0

    .line 2818152
    sget-object v9, Lcek/b;->i:[Ljava/lang/Object;

    .line 2818153
    .line 2818154
    invoke-virtual {v0, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818155
    .line 2818156
    .line 2818157
    move-result-object v0

    .line 2818158
    const-string v11, "getName"

    .line 2818159
    .line 2818160
    invoke-virtual {v8, v11, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2818161
    .line 2818162
    .line 2818163
    move-result-object v8

    .line 2818164
    invoke-virtual {v8, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818165
    .line 2818166
    .line 2818167
    move-result-object v0

    .line 2818168
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2818169
    .line 2818170
    goto :goto_3

    .line 2818171
    :catch_1
    move-exception v0

    .line 2818172
    sget-object v8, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818173
    .line 2818174
    const-string v9, "Could not invoke ManagementFactory.getRuntimeMXBean().getName(); Android?"

    .line 2818175
    .line 2818176
    invoke-interface {v8, v9, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818177
    .line 2818178
    .line 2818179
    :try_start_2
    const-string v0, "android.os.Process"

    .line 2818180
    .line 2818181
    invoke-static {v0, v6, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 2818182
    .line 2818183
    .line 2818184
    move-result-object v0

    .line 2818185
    const-string v3, "myPid"

    .line 2818186
    .line 2818187
    sget-object v8, Lcek/b;->j:[Ljava/lang/Class;

    .line 2818188
    .line 2818189
    invoke-virtual {v0, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2818190
    .line 2818191
    .line 2818192
    move-result-object v0

    .line 2818193
    sget-object v3, Lcek/b;->i:[Ljava/lang/Object;

    .line 2818194
    .line 2818195
    invoke-virtual {v0, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818196
    .line 2818197
    .line 2818198
    move-result-object v0

    .line 2818199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2818200
    .line 2818201
    .line 2818202
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2818203
    goto :goto_3

    .line 2818204
    :catch_2
    move-exception v0

    .line 2818205
    sget-object v3, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818206
    .line 2818207
    const-string v8, "Could not invoke Process.myPid(); not Android?"

    .line 2818208
    .line 2818209
    invoke-interface {v3, v8, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818210
    .line 2818211
    .line 2818212
    move-object v0, v4

    .line 2818213
    :goto_3
    const/16 v3, 0x40

    .line 2818214
    .line 2818215
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 2818216
    .line 2818217
    .line 2818218
    move-result v3

    .line 2818219
    if-ltz v3, :cond_4

    .line 2818220
    .line 2818221
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2818222
    .line 2818223
    .line 2818224
    move-result-object v0

    .line 2818225
    :cond_4
    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2818226
    .line 2818227
    .line 2818228
    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 2818229
    goto :goto_4

    .line 2818230
    :catch_3
    const/4 v3, -0x1

    .line 2818231
    :goto_4
    if-ltz v3, :cond_5

    .line 2818232
    .line 2818233
    if-le v3, v1, :cond_6

    .line 2818234
    .line 2818235
    :cond_5
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->current()Lio/netty/util/internal/ThreadLocalRandom;

    .line 2818236
    .line 2818237
    .line 2818238
    move-result-object v1

    .line 2818239
    const v3, 0x400001

    .line 2818240
    .line 2818241
    .line 2818242
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 2818243
    .line 2818244
    .line 2818245
    move-result v1

    .line 2818246
    sget-object v3, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818247
    .line 2818248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818249
    .line 2818250
    .line 2818251
    move-result-object v8

    .line 2818252
    const-string v9, "Failed to find the current process ID from \'{}\'; using a random value: {}"

    .line 2818253
    .line 2818254
    invoke-interface {v3, v9, v0, v8}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2818255
    .line 2818256
    .line 2818257
    move v3, v1

    .line 2818258
    :cond_6
    sget-object v0, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818259
    .line 2818260
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 2818261
    .line 2818262
    .line 2818263
    move-result v1

    .line 2818264
    if-eqz v1, :cond_7

    .line 2818265
    .line 2818266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818267
    .line 2818268
    .line 2818269
    move-result-object v1

    .line 2818270
    const-string v8, "-Dio.netty.processId: {} (auto-detected)"

    .line 2818271
    .line 2818272
    invoke-interface {v0, v8, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818273
    .line 2818274
    .line 2818275
    :cond_7
    sput v3, Lio/netty/channel/DefaultChannelId;->g:I

    .line 2818276
    .line 2818277
    const-string v0, "io.netty.machineId"

    .line 2818278
    .line 2818279
    invoke-static {v0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2818280
    .line 2818281
    .line 2818282
    move-result-object v0

    .line 2818283
    const/16 v1, 0x8

    .line 2818284
    .line 2818285
    if-eqz v0, :cond_a

    .line 2818286
    .line 2818287
    sget-object v3, Lio/netty/channel/DefaultChannelId;->e:Ljava/util/regex/Pattern;

    .line 2818288
    .line 2818289
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2818290
    .line 2818291
    .line 2818292
    move-result-object v3

    .line 2818293
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 2818294
    .line 2818295
    .line 2818296
    move-result v3

    .line 2818297
    if-eqz v3, :cond_9

    .line 2818298
    .line 2818299
    const-string v3, "[:-]"

    .line 2818300
    .line 2818301
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2818302
    .line 2818303
    .line 2818304
    move-result-object v3

    .line 2818305
    new-array v4, v1, [B

    .line 2818306
    .line 2818307
    const/4 v8, 0x0

    .line 2818308
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2818309
    .line 2818310
    .line 2818311
    move-result v9

    .line 2818312
    if-ge v8, v9, :cond_8

    .line 2818313
    .line 2818314
    add-int/lit8 v9, v8, 0x2

    .line 2818315
    .line 2818316
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2818317
    .line 2818318
    .line 2818319
    move-result-object v10

    .line 2818320
    const/16 v11, 0x10

    .line 2818321
    .line 2818322
    invoke-static {v10, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 2818323
    .line 2818324
    .line 2818325
    move-result v10

    .line 2818326
    int-to-byte v10, v10

    .line 2818327
    aput-byte v10, v4, v8

    .line 2818328
    .line 2818329
    move v8, v9

    .line 2818330
    goto :goto_5

    .line 2818331
    :cond_8
    sget-object v3, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818332
    .line 2818333
    const-string v8, "-Dio.netty.machineId: {} (user-set)"

    .line 2818334
    .line 2818335
    invoke-interface {v3, v8, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818336
    .line 2818337
    .line 2818338
    goto :goto_6

    .line 2818339
    :cond_9
    sget-object v3, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818340
    .line 2818341
    const-string v4, "-Dio.netty.machineId: {} (malformed)"

    .line 2818342
    .line 2818343
    invoke-interface {v3, v4, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818344
    .line 2818345
    .line 2818346
    :cond_a
    move-object v4, v5

    .line 2818347
    :goto_6
    if-nez v4, :cond_1e

    .line 2818348
    .line 2818349
    const-string v3, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmKe"

    .line 2818350
    .line 2818351
    new-array v4, v6, [B

    .line 2818352
    .line 2818353
    aput-byte v2, v4, v7

    .line 2818354
    .line 2818355
    const/4 v8, 0x4

    .line 2818356
    const/4 v9, 0x3

    .line 2818357
    const/4 v10, 0x2

    .line 2818358
    :try_start_4
    new-array v0, v8, [B

    .line 2818359
    .line 2818360
    const/16 v11, 0x7f

    .line 2818361
    .line 2818362
    aput-byte v11, v0, v7

    .line 2818363
    .line 2818364
    aput-byte v7, v0, v6

    .line 2818365
    .line 2818366
    aput-byte v7, v0, v10

    .line 2818367
    .line 2818368
    aput-byte v6, v0, v9

    .line 2818369
    .line 2818370
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 2818371
    .line 2818372
    .line 2818373
    move-result-object v5
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_4

    .line 2818374
    goto :goto_7

    .line 2818375
    :catch_4
    move-exception v0

    .line 2818376
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 2818377
    .line 2818378
    .line 2818379
    :goto_7
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 2818380
    .line 2818381
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2818382
    .line 2818383
    .line 2818384
    :try_start_5
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 2818385
    .line 2818386
    .line 2818387
    move-result-object v0

    .line 2818388
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 2818389
    .line 2818390
    .line 2818391
    move-result v12

    .line 2818392
    if-eqz v12, :cond_c

    .line 2818393
    .line 2818394
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 2818395
    .line 2818396
    .line 2818397
    move-result-object v12

    .line 2818398
    check-cast v12, Ljava/net/NetworkInterface;

    .line 2818399
    .line 2818400
    invoke-static {v12, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 2818401
    .line 2818402
    .line 2818403
    move-result-object v13

    .line 2818404
    invoke-interface {v13}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 2818405
    .line 2818406
    .line 2818407
    move-result v14

    .line 2818408
    if-eqz v14, :cond_b

    .line 2818409
    .line 2818410
    invoke-interface {v13}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 2818411
    .line 2818412
    .line 2818413
    move-result-object v13

    .line 2818414
    check-cast v13, Ljava/net/InetAddress;

    .line 2818415
    .line 2818416
    invoke-virtual {v13}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 2818417
    .line 2818418
    .line 2818419
    move-result v14

    .line 2818420
    if-nez v14, :cond_b

    .line 2818421
    .line 2818422
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_5

    .line 2818423
    .line 2818424
    .line 2818425
    goto :goto_8

    .line 2818426
    :catch_5
    move-exception v0

    .line 2818427
    sget-object v12, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818428
    .line 2818429
    const-string v13, "Failed to retrieve the list of available network interfaces"

    .line 2818430
    .line 2818431
    invoke-interface {v12, v13, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818432
    .line 2818433
    .line 2818434
    :cond_c
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2818435
    .line 2818436
    .line 2818437
    move-result-object v0

    .line 2818438
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818439
    .line 2818440
    .line 2818441
    move-result-object v11

    .line 2818442
    move-object v12, v4

    .line 2818443
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2818444
    .line 2818445
    .line 2818446
    move-result v0

    .line 2818447
    const/4 v13, 0x6

    .line 2818448
    if-eqz v0, :cond_1b

    .line 2818449
    .line 2818450
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818451
    .line 2818452
    .line 2818453
    move-result-object v0

    .line 2818454
    check-cast v0, Ljava/util/Map$Entry;

    .line 2818455
    .line 2818456
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2818457
    .line 2818458
    .line 2818459
    move-result-object v14

    .line 2818460
    check-cast v14, Ljava/net/NetworkInterface;

    .line 2818461
    .line 2818462
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2818463
    .line 2818464
    .line 2818465
    move-result-object v0

    .line 2818466
    check-cast v0, Ljava/net/InetAddress;

    .line 2818467
    .line 2818468
    invoke-virtual {v14}, Ljava/net/NetworkInterface;->isVirtual()Z

    .line 2818469
    .line 2818470
    .line 2818471
    move-result v15

    .line 2818472
    if-eqz v15, :cond_d

    .line 2818473
    .line 2818474
    goto/16 :goto_11

    .line 2818475
    .line 2818476
    :cond_d
    :try_start_6
    invoke-static {v14, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getHardwareAddress(Ljava/net/NetworkInterface;Ljava/lang/String;)[B

    .line 2818477
    .line 2818478
    .line 2818479
    move-result-object v14
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2818480
    if-nez v14, :cond_e

    .line 2818481
    .line 2818482
    goto :goto_c

    .line 2818483
    :cond_e
    array-length v15, v14

    .line 2818484
    if-ge v15, v13, :cond_f

    .line 2818485
    .line 2818486
    goto :goto_c

    .line 2818487
    :cond_f
    array-length v13, v14

    .line 2818488
    const/4 v15, 0x0

    .line 2818489
    :goto_a
    if-ge v15, v13, :cond_11

    .line 2818490
    .line 2818491
    aget-byte v8, v14, v15

    .line 2818492
    .line 2818493
    if-eqz v8, :cond_10

    .line 2818494
    .line 2818495
    if-eq v8, v6, :cond_10

    .line 2818496
    .line 2818497
    const/4 v8, 0x0

    .line 2818498
    goto :goto_b

    .line 2818499
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 2818500
    .line 2818501
    const/4 v8, 0x4

    .line 2818502
    goto :goto_a

    .line 2818503
    :cond_11
    const/4 v8, 0x1

    .line 2818504
    :goto_b
    if-eqz v8, :cond_12

    .line 2818505
    .line 2818506
    goto :goto_c

    .line 2818507
    :cond_12
    aget-byte v8, v14, v7

    .line 2818508
    .line 2818509
    and-int/2addr v8, v6

    .line 2818510
    if-eqz v8, :cond_13

    .line 2818511
    .line 2818512
    goto :goto_c

    .line 2818513
    :cond_13
    aget-byte v8, v12, v7

    .line 2818514
    .line 2818515
    and-int/2addr v8, v10

    .line 2818516
    if-nez v8, :cond_15

    .line 2818517
    .line 2818518
    aget-byte v8, v14, v7

    .line 2818519
    .line 2818520
    and-int/2addr v8, v10

    .line 2818521
    if-nez v8, :cond_14

    .line 2818522
    .line 2818523
    goto :goto_d

    .line 2818524
    :cond_14
    :goto_c
    const/4 v8, 0x1

    .line 2818525
    goto :goto_e

    .line 2818526
    :cond_15
    aget-byte v8, v14, v7

    .line 2818527
    .line 2818528
    and-int/2addr v8, v10

    .line 2818529
    if-nez v8, :cond_16

    .line 2818530
    .line 2818531
    const/4 v8, -0x1

    .line 2818532
    goto :goto_e

    .line 2818533
    :cond_16
    :goto_d
    const/4 v8, 0x0

    .line 2818534
    :goto_e
    if-gez v8, :cond_17

    .line 2818535
    .line 2818536
    goto :goto_f

    .line 2818537
    :cond_17
    if-nez v8, :cond_19

    .line 2818538
    .line 2818539
    invoke-static {v5}, Lio/netty/channel/DefaultChannelId;->c(Ljava/net/InetAddress;)I

    .line 2818540
    .line 2818541
    .line 2818542
    move-result v8

    .line 2818543
    invoke-static {v0}, Lio/netty/channel/DefaultChannelId;->c(Ljava/net/InetAddress;)I

    .line 2818544
    .line 2818545
    .line 2818546
    move-result v13

    .line 2818547
    sub-int/2addr v8, v13

    .line 2818548
    if-gez v8, :cond_18

    .line 2818549
    .line 2818550
    goto :goto_f

    .line 2818551
    :cond_18
    if-nez v8, :cond_19

    .line 2818552
    .line 2818553
    array-length v8, v12

    .line 2818554
    array-length v13, v14

    .line 2818555
    if-ge v8, v13, :cond_19

    .line 2818556
    .line 2818557
    :goto_f
    const/4 v8, 0x1

    .line 2818558
    goto :goto_10

    .line 2818559
    :cond_19
    const/4 v8, 0x0

    .line 2818560
    :goto_10
    if-eqz v8, :cond_1a

    .line 2818561
    .line 2818562
    move-object v5, v0

    .line 2818563
    move-object v12, v14

    .line 2818564
    goto :goto_11

    .line 2818565
    :catch_6
    move-exception v0

    .line 2818566
    move-object v8, v0

    .line 2818567
    sget-object v0, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818568
    .line 2818569
    const-string v13, "Failed to get the hardware address of a network interface: {}"

    .line 2818570
    .line 2818571
    invoke-interface {v0, v13, v14, v8}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2818572
    .line 2818573
    .line 2818574
    :cond_1a
    :goto_11
    const/4 v8, 0x4

    .line 2818575
    goto/16 :goto_9

    .line 2818576
    .line 2818577
    :cond_1b
    if-ne v12, v4, :cond_1c

    .line 2818578
    .line 2818579
    new-array v12, v1, [B

    .line 2818580
    .line 2818581
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->current()Lio/netty/util/internal/ThreadLocalRandom;

    .line 2818582
    .line 2818583
    .line 2818584
    move-result-object v0

    .line 2818585
    invoke-virtual {v0, v12}, Ljava/util/Random;->nextBytes([B)V

    .line 2818586
    .line 2818587
    .line 2818588
    sget-object v0, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818589
    .line 2818590
    invoke-static {v12}, Lio/netty/channel/DefaultChannelId;->b([B)Ljava/lang/String;

    .line 2818591
    .line 2818592
    .line 2818593
    move-result-object v3

    .line 2818594
    const-string v4, "Failed to find a usable hardware address from the network interfaces; using random bytes: {}"

    .line 2818595
    .line 2818596
    invoke-interface {v0, v4, v3}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818597
    .line 2818598
    .line 2818599
    :cond_1c
    array-length v0, v12

    .line 2818600
    if-eq v0, v13, :cond_1d

    .line 2818601
    .line 2818602
    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2818603
    .line 2818604
    .line 2818605
    move-result-object v0

    .line 2818606
    goto :goto_12

    .line 2818607
    :cond_1d
    new-array v0, v1, [B

    .line 2818608
    .line 2818609
    invoke-static {v12, v7, v0, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2818610
    .line 2818611
    .line 2818612
    aput-byte v2, v0, v9

    .line 2818613
    .line 2818614
    const/4 v1, -0x2

    .line 2818615
    const/4 v2, 0x4

    .line 2818616
    aput-byte v1, v0, v2

    .line 2818617
    .line 2818618
    const/4 v1, 0x5

    .line 2818619
    invoke-static {v12, v9, v0, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2818620
    .line 2818621
    .line 2818622
    :goto_12
    move-object v4, v0

    .line 2818623
    sget-object v0, Lio/netty/channel/DefaultChannelId;->d:Ldek/b;

    .line 2818624
    .line 2818625
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 2818626
    .line 2818627
    .line 2818628
    move-result v1

    .line 2818629
    if-eqz v1, :cond_1e

    .line 2818630
    .line 2818631
    invoke-static {v4}, Lio/netty/channel/DefaultChannelId;->b([B)Ljava/lang/String;

    .line 2818632
    .line 2818633
    .line 2818634
    move-result-object v1

    .line 2818635
    const-string v2, "-Dio.netty.machineId: {} (auto-detected)"

    .line 2818636
    .line 2818637
    invoke-interface {v0, v2, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818638
    .line 2818639
    .line 2818640
    :cond_1e
    sput-object v4, Lio/netty/channel/DefaultChannelId;->f:[B

    .line 2818641
    .line 2818642
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/16 v0, 0x1c

    .line 327684
    .line 327685
    new-array v0, v0, [B

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 327688
    .line 327689
    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 6

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    const/16 v1, 0x18

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    array-length v1, p0

    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const/4 v3, 0x0

    .line 17235978
    :goto_0
    const/4 v4, 0x1

    .line 17235979
    if-ge v3, v1, :cond_0

    .line 17235980
    .line 17235981
    aget-byte v5, p0, v3

    .line 17235982
    .line 17235983
    new-array v4, v4, [Ljava/lang/Object;

    .line 17235984
    .line 17235985
    and-int/lit16 v5, v5, 0xff

    .line 17235986
    .line 17235987
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v5

    .line 17235991
    aput-object v5, v4, v2

    .line 17235992
    .line 17235993
    const-string v5, "%02x:"

    .line 17235994
    .line 17235995
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v4

    .line 17235999
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    add-int/lit8 v3, v3, 0x1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    sub-int/2addr p0, v4

    .line 17236010
    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    return-object p0
.end method

.method public static c(Ljava/net/InetAddress;)I
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_4

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p0, 0x1

    .line 17235988
    return p0

    .line 17235989
    :cond_1
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    const/4 p0, 0x2

    .line 17235996
    return p0

    .line 17235997
    :cond_2
    invoke-virtual {p0}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p0

    .line 17236001
    if-eqz p0, :cond_3

    .line 17236002
    .line 17236003
    const/4 p0, 0x3

    .line 17236004
    return p0

    .line 17236005
    :cond_3
    const/4 p0, 0x4

    .line 17236006
    return p0

    .line 17236007
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 17236008
    return p0
.end method

.method public static newInstance()Lio/netty/channel/ChannelId;
    .locals 9

    .line 1179648
    new-instance v0, Lio/netty/channel/DefaultChannelId;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Lio/netty/channel/DefaultChannelId;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    sget-object v1, Lio/netty/channel/DefaultChannelId;->f:[B

    .line 1179654
    .line 1179655
    iget-object v2, v0, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 1179656
    .line 1179657
    const/4 v3, 0x0

    .line 1179658
    const/16 v4, 0x8

    .line 1179659
    .line 1179660
    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1179661
    .line 1179662
    .line 1179663
    sget v1, Lio/netty/channel/DefaultChannelId;->g:I

    .line 1179664
    .line 1179665
    invoke-virtual {v0, v4, v1}, Lio/netty/channel/DefaultChannelId;->d(II)I

    .line 1179666
    .line 1179667
    .line 1179668
    move-result v1

    .line 1179669
    sget-object v2, Lio/netty/channel/DefaultChannelId;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179670
    .line 1179671
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v2

    .line 1179675
    invoke-virtual {v0, v1, v2}, Lio/netty/channel/DefaultChannelId;->d(II)I

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v1

    .line 1179679
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-wide v2

    .line 1179683
    invoke-static {v2, v3}, Ljava/lang/Long;->reverse(J)J

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-wide v2

    .line 1179687
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-wide v5

    .line 1179691
    xor-long/2addr v2, v5

    .line 1179692
    iget-object v5, v0, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 1179693
    .line 1179694
    add-int/lit8 v6, v1, 0x1

    .line 1179695
    .line 1179696
    const/16 v7, 0x38

    .line 1179697
    .line 1179698
    ushr-long v7, v2, v7

    .line 1179699
    .line 1179700
    long-to-int v8, v7

    .line 1179701
    int-to-byte v7, v8

    .line 1179702
    aput-byte v7, v5, v1

    .line 1179703
    .line 1179704
    add-int/lit8 v1, v6, 0x1

    .line 1179705
    .line 1179706
    const/16 v7, 0x30

    .line 1179707
    .line 1179708
    ushr-long v7, v2, v7

    .line 1179709
    .line 1179710
    long-to-int v8, v7

    .line 1179711
    int-to-byte v7, v8

    .line 1179712
    aput-byte v7, v5, v6

    .line 1179713
    .line 1179714
    add-int/lit8 v6, v1, 0x1

    .line 1179715
    .line 1179716
    const/16 v7, 0x28

    .line 1179717
    .line 1179718
    ushr-long v7, v2, v7

    .line 1179719
    .line 1179720
    long-to-int v8, v7

    .line 1179721
    int-to-byte v7, v8

    .line 1179722
    aput-byte v7, v5, v1

    .line 1179723
    .line 1179724
    add-int/lit8 v1, v6, 0x1

    .line 1179725
    .line 1179726
    const/16 v7, 0x20

    .line 1179727
    .line 1179728
    ushr-long v7, v2, v7

    .line 1179729
    .line 1179730
    long-to-int v8, v7

    .line 1179731
    int-to-byte v7, v8

    .line 1179732
    aput-byte v7, v5, v6

    .line 1179733
    .line 1179734
    add-int/lit8 v6, v1, 0x1

    .line 1179735
    .line 1179736
    const/16 v7, 0x18

    .line 1179737
    .line 1179738
    ushr-long v7, v2, v7

    .line 1179739
    .line 1179740
    long-to-int v8, v7

    .line 1179741
    int-to-byte v7, v8

    .line 1179742
    aput-byte v7, v5, v1

    .line 1179743
    .line 1179744
    add-int/lit8 v1, v6, 0x1

    .line 1179745
    .line 1179746
    const/16 v7, 0x10

    .line 1179747
    .line 1179748
    ushr-long v7, v2, v7

    .line 1179749
    .line 1179750
    long-to-int v8, v7

    .line 1179751
    int-to-byte v7, v8

    .line 1179752
    aput-byte v7, v5, v6

    .line 1179753
    .line 1179754
    add-int/lit8 v6, v1, 0x1

    .line 1179755
    .line 1179756
    ushr-long v7, v2, v4

    .line 1179757
    .line 1179758
    long-to-int v4, v7

    .line 1179759
    int-to-byte v4, v4

    .line 1179760
    aput-byte v4, v5, v1

    .line 1179761
    .line 1179762
    add-int/lit8 v1, v6, 0x1

    .line 1179763
    .line 1179764
    long-to-int v3, v2

    .line 1179765
    int-to-byte v2, v3

    .line 1179766
    aput-byte v2, v5, v6

    .line 1179767
    .line 1179768
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->current()Lio/netty/util/internal/ThreadLocalRandom;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v2

    .line 1179772
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 1179773
    .line 1179774
    .line 1179775
    move-result v2

    .line 1179776
    iput v2, v0, Lio/netty/channel/DefaultChannelId;->hashCode:I

    .line 1179777
    .line 1179778
    invoke-virtual {v0, v1, v2}, Lio/netty/channel/DefaultChannelId;->d(II)I

    .line 1179779
    .line 1179780
    .line 1179781
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;II)I
    .locals 1

    .line 51118080
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 51118081
    .line 51118082
    invoke-static {v0, p2, p3}, Lio/netty/buffer/f;->d([BII)Ljava/lang/String;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118087
    .line 51118088
    .line 51118089
    const/16 v0, 0x2d

    .line 51118090
    .line 51118091
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118092
    .line 51118093
    .line 51118094
    add-int/2addr p2, p3

    .line 51118095
    return p2
.end method

.method public asLongText()Ljava/lang/String;
    .locals 5

    .line 917504
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->c:Ljava/lang/String;

    .line 917505
    .line 917506
    if-nez v0, :cond_0

    .line 917507
    .line 917508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917509
    .line 917510
    iget-object v1, p0, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 917511
    .line 917512
    array-length v1, v1

    .line 917513
    mul-int/lit8 v1, v1, 0x2

    .line 917514
    .line 917515
    add-int/lit8 v1, v1, 0x5

    .line 917516
    .line 917517
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 917518
    .line 917519
    .line 917520
    const/4 v1, 0x0

    .line 917521
    const/16 v2, 0x8

    .line 917522
    .line 917523
    invoke-virtual {p0, v0, v1, v2}, Lio/netty/channel/DefaultChannelId;->a(Ljava/lang/StringBuilder;II)I

    .line 917524
    .line 917525
    .line 917526
    move-result v3

    .line 917527
    const/4 v4, 0x4

    .line 917528
    invoke-virtual {p0, v0, v3, v4}, Lio/netty/channel/DefaultChannelId;->a(Ljava/lang/StringBuilder;II)I

    .line 917529
    .line 917530
    .line 917531
    move-result v3

    .line 917532
    invoke-virtual {p0, v0, v3, v4}, Lio/netty/channel/DefaultChannelId;->a(Ljava/lang/StringBuilder;II)I

    .line 917533
    .line 917534
    .line 917535
    move-result v3

    .line 917536
    invoke-virtual {p0, v0, v3, v2}, Lio/netty/channel/DefaultChannelId;->a(Ljava/lang/StringBuilder;II)I

    .line 917537
    .line 917538
    .line 917539
    move-result v2

    .line 917540
    invoke-virtual {p0, v0, v2, v4}, Lio/netty/channel/DefaultChannelId;->a(Ljava/lang/StringBuilder;II)I

    .line 917541
    .line 917542
    .line 917543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 917544
    .line 917545
    .line 917546
    move-result v2

    .line 917547
    add-int/lit8 v2, v2, -0x1

    .line 917548
    .line 917549
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    iput-object v0, p0, Lio/netty/channel/DefaultChannelId;->c:Ljava/lang/String;

    .line 917554
    .line 917555
    :cond_0
    return-object v0
.end method

.method public asShortText()Ljava/lang/String;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 327685
    .line 327686
    const/16 v1, 0x18

    .line 327687
    .line 327688
    const/4 v2, 0x4

    .line 327689
    invoke-static {v0, v1, v2}, Lio/netty/buffer/f;->d([BII)Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    iput-object v0, p0, Lio/netty/channel/DefaultChannelId;->b:Ljava/lang/String;

    .line 327694
    .line 327695
    :cond_0
    return-object v0
.end method

.method public compareTo(Lio/netty/channel/ChannelId;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lio/netty/channel/ChannelId;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/channel/DefaultChannelId;->compareTo(Lio/netty/channel/ChannelId;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final d(II)I
    .locals 3

    .line 33751040
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 33751041
    .line 33751042
    add-int/lit8 v1, p1, 0x1

    .line 33751043
    .line 33751044
    ushr-int/lit8 v2, p2, 0x18

    .line 33751045
    .line 33751046
    int-to-byte v2, v2

    .line 33751047
    aput-byte v2, v0, p1

    .line 33751048
    .line 33751049
    add-int/lit8 p1, v1, 0x1

    .line 33751050
    .line 33751051
    ushr-int/lit8 v2, p2, 0x10

    .line 33751052
    .line 33751053
    int-to-byte v2, v2

    .line 33751054
    aput-byte v2, v0, v1

    .line 33751055
    .line 33751056
    add-int/lit8 v1, p1, 0x1

    .line 33751057
    .line 33751058
    ushr-int/lit8 v2, p2, 0x8

    .line 33751059
    .line 33751060
    int-to-byte v2, v2

    .line 33751061
    aput-byte v2, v0, p1

    .line 33751062
    .line 33751063
    add-int/lit8 p1, v1, 0x1

    .line 33751064
    .line 33751065
    int-to-byte p2, p2

    .line 33751066
    aput-byte p2, v0, v1

    .line 33751067
    .line 33751068
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    if-ne p1, p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x1

    .line 17235971
    return p1

    .line 17235972
    :cond_0
    instance-of v0, p1, Lio/netty/channel/DefaultChannelId;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    return p1

    .line 17235978
    :cond_1
    iget-object v0, p0, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 17235979
    .line 17235980
    check-cast p1, Lio/netty/channel/DefaultChannelId;

    .line 17235981
    .line 17235982
    iget-object p1, p1, Lio/netty/channel/DefaultChannelId;->data:[B

    .line 17235983
    .line 17235984
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/channel/DefaultChannelId;->hashCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/DefaultChannelId;->asShortText()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
