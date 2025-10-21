.class public final Lole/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lole/i;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lole/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lole/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lole/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lole/i;->a:Lole/i;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lole/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lole/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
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


# virtual methods
.method public final a()V
    .locals 7

    .line 1835008
    const-class v0, Lole/i;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v2, Lole/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1835020
    .line 1835021
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v3

    .line 1835025
    if-nez v3, :cond_2c

    .line 1835026
    .line 1835027
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v3

    .line 1835031
    const/4 v4, 0x0

    .line 1835032
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835033
    .line 1835034
    const-string v5, "OperationManager"

    .line 1835035
    .line 1835036
    const-string v6, "OperationManager-doInit"

    .line 1835037
    .line 1835038
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835039
    .line 1835040
    .line 1835041
    const/4 v3, 0x0

    .line 1835042
    const-string v4, "2"

    .line 1835043
    .line 1835044
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v0

    .line 1835048
    if-eqz v0, :cond_1

    .line 1835049
    .line 1835050
    goto/16 :goto_29

    .line 1835051
    .line 1835052
    :cond_1
    const-class v0, Lple/b;

    .line 1835053
    .line 1835054
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v0

    .line 1835058
    if-eqz v0, :cond_2

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_2
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835062
    .line 1835063
    new-instance v4, Lple/a;

    .line 1835064
    .line 1835065
    invoke-direct {v4}, Lple/a;-><init>()V

    .line 1835066
    .line 1835067
    .line 1835068
    const-string v5, "AccessibilityExpandOperationGeneratorRegister"

    .line 1835069
    .line 1835070
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    :goto_0
    const-class v0, Lple/d;

    .line 1835074
    .line 1835075
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v0

    .line 1835079
    if-eqz v0, :cond_3

    .line 1835080
    .line 1835081
    goto :goto_1

    .line 1835082
    :cond_3
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835083
    .line 1835084
    new-instance v4, Lple/c;

    .line 1835085
    .line 1835086
    invoke-direct {v4}, Lple/c;-><init>()V

    .line 1835087
    .line 1835088
    .line 1835089
    const-string v5, "AuthorWidgetOperationGeneratorRegister"

    .line 1835090
    .line 1835091
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    :goto_1
    const-class v0, Lple/f;

    .line 1835095
    .line 1835096
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v0

    .line 1835100
    if-eqz v0, :cond_4

    .line 1835101
    .line 1835102
    goto :goto_2

    .line 1835103
    :cond_4
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835104
    .line 1835105
    new-instance v4, Lple/e;

    .line 1835106
    .line 1835107
    invoke-direct {v4}, Lple/e;-><init>()V

    .line 1835108
    .line 1835109
    .line 1835110
    const-string v5, "AutoPlayOperationGeneratorRegister"

    .line 1835111
    .line 1835112
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    :goto_2
    const-class v0, Lple/h;

    .line 1835116
    .line 1835117
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v0

    .line 1835121
    if-eqz v0, :cond_5

    .line 1835122
    .line 1835123
    goto :goto_3

    .line 1835124
    :cond_5
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835125
    .line 1835126
    new-instance v4, Lple/g;

    .line 1835127
    .line 1835128
    invoke-direct {v4}, Lple/g;-><init>()V

    .line 1835129
    .line 1835130
    .line 1835131
    const-string v5, "BackgroundPlayOperationGeneratorRegister"

    .line 1835132
    .line 1835133
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    :goto_3
    const-class v0, Lple/j;

    .line 1835137
    .line 1835138
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v0

    .line 1835142
    if-eqz v0, :cond_6

    .line 1835143
    .line 1835144
    goto :goto_4

    .line 1835145
    :cond_6
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835146
    .line 1835147
    new-instance v4, Lple/i;

    .line 1835148
    .line 1835149
    invoke-direct {v4}, Lple/i;-><init>()V

    .line 1835150
    .line 1835151
    .line 1835152
    const-string v5, "DanmakuIntelligentOperationGeneratorRegister"

    .line 1835153
    .line 1835154
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835155
    .line 1835156
    .line 1835157
    :goto_4
    const-class v0, Lple/l;

    .line 1835158
    .line 1835159
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v0

    .line 1835163
    if-eqz v0, :cond_7

    .line 1835164
    .line 1835165
    goto :goto_5

    .line 1835166
    :cond_7
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835167
    .line 1835168
    new-instance v4, Lple/k;

    .line 1835169
    .line 1835170
    invoke-direct {v4}, Lple/k;-><init>()V

    .line 1835171
    .line 1835172
    .line 1835173
    const-string v5, "DanmakuSettingOperationGeneratorRegister"

    .line 1835174
    .line 1835175
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    :goto_5
    const-class v0, Lple/n;

    .line 1835179
    .line 1835180
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v0

    .line 1835184
    if-eqz v0, :cond_8

    .line 1835185
    .line 1835186
    goto :goto_6

    .line 1835187
    :cond_8
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835188
    .line 1835189
    new-instance v4, Lple/m;

    .line 1835190
    .line 1835191
    invoke-direct {v4}, Lple/m;-><init>()V

    .line 1835192
    .line 1835193
    .line 1835194
    const-string v5, "Dislike"

    .line 1835195
    .line 1835196
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    :goto_6
    const-class v0, Lple/p;

    .line 1835200
    .line 1835201
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v0

    .line 1835205
    if-eqz v0, :cond_9

    .line 1835206
    .line 1835207
    goto :goto_7

    .line 1835208
    :cond_9
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835209
    .line 1835210
    new-instance v4, Lple/o;

    .line 1835211
    .line 1835212
    invoke-direct {v4}, Lple/o;-><init>()V

    .line 1835213
    .line 1835214
    .line 1835215
    const-string v5, "DislikeReasonOptOperationGeneratorRegister"

    .line 1835216
    .line 1835217
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    :goto_7
    const-class v0, Lple/r;

    .line 1835221
    .line 1835222
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v0

    .line 1835226
    if-eqz v0, :cond_a

    .line 1835227
    .line 1835228
    goto :goto_8

    .line 1835229
    :cond_a
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835230
    .line 1835231
    new-instance v4, Lple/q;

    .line 1835232
    .line 1835233
    invoke-direct {v4}, Lple/q;-><init>()V

    .line 1835234
    .line 1835235
    .line 1835236
    const-string v5, "ExtractTextOperationGeneratorRegister"

    .line 1835237
    .line 1835238
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835239
    .line 1835240
    .line 1835241
    :goto_8
    const-class v0, Lple/t;

    .line 1835242
    .line 1835243
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v0

    .line 1835247
    if-eqz v0, :cond_b

    .line 1835248
    .line 1835249
    goto :goto_9

    .line 1835250
    :cond_b
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835251
    .line 1835252
    new-instance v4, Lple/s;

    .line 1835253
    .line 1835254
    invoke-direct {v4}, Lple/s;-><init>()V

    .line 1835255
    .line 1835256
    .line 1835257
    const-string v5, "FansTopOperationGeneratorRegister"

    .line 1835258
    .line 1835259
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    :goto_9
    const-class v0, Lple/v;

    .line 1835263
    .line 1835264
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v0

    .line 1835268
    if-eqz v0, :cond_c

    .line 1835269
    .line 1835270
    goto :goto_a

    .line 1835271
    :cond_c
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835272
    .line 1835273
    new-instance v4, Lple/u;

    .line 1835274
    .line 1835275
    invoke-direct {v4}, Lple/u;-><init>()V

    .line 1835276
    .line 1835277
    .line 1835278
    const-string v5, "FluencyFirstOperationGeneratorRegister"

    .line 1835279
    .line 1835280
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835281
    .line 1835282
    .line 1835283
    :goto_a
    const-class v0, Lple/x;

    .line 1835284
    .line 1835285
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835286
    .line 1835287
    .line 1835288
    move-result v0

    .line 1835289
    if-eqz v0, :cond_d

    .line 1835290
    .line 1835291
    goto :goto_b

    .line 1835292
    :cond_d
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835293
    .line 1835294
    new-instance v4, Lple/w;

    .line 1835295
    .line 1835296
    invoke-direct {v4}, Lple/w;-><init>()V

    .line 1835297
    .line 1835298
    .line 1835299
    const-string v5, "FriendsReduceOperationGeneratorRegister"

    .line 1835300
    .line 1835301
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    :goto_b
    const-class v0, Lple/z;

    .line 1835305
    .line 1835306
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835307
    .line 1835308
    .line 1835309
    move-result v0

    .line 1835310
    if-eqz v0, :cond_e

    .line 1835311
    .line 1835312
    goto :goto_c

    .line 1835313
    :cond_e
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835314
    .line 1835315
    new-instance v4, Lple/y;

    .line 1835316
    .line 1835317
    invoke-direct {v4}, Lple/y;-><init>()V

    .line 1835318
    .line 1835319
    .line 1835320
    const-string v5, "GlobalMuteOperationGeneratorRegister"

    .line 1835321
    .line 1835322
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835323
    .line 1835324
    .line 1835325
    :goto_c
    const-class v0, Lple/b0;

    .line 1835326
    .line 1835327
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835328
    .line 1835329
    .line 1835330
    move-result v0

    .line 1835331
    if-eqz v0, :cond_f

    .line 1835332
    .line 1835333
    goto :goto_d

    .line 1835334
    :cond_f
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835335
    .line 1835336
    new-instance v4, Lple/a0;

    .line 1835337
    .line 1835338
    invoke-direct {v4}, Lple/a0;-><init>()V

    .line 1835339
    .line 1835340
    .line 1835341
    const-string v5, "InterestManagementOperationGeneratorRegister"

    .line 1835342
    .line 1835343
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835344
    .line 1835345
    .line 1835346
    :goto_d
    const-class v0, Lple/d0;

    .line 1835347
    .line 1835348
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835349
    .line 1835350
    .line 1835351
    move-result v0

    .line 1835352
    if-eqz v0, :cond_10

    .line 1835353
    .line 1835354
    goto :goto_e

    .line 1835355
    :cond_10
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835356
    .line 1835357
    new-instance v4, Lple/c0;

    .line 1835358
    .line 1835359
    invoke-direct {v4}, Lple/c0;-><init>()V

    .line 1835360
    .line 1835361
    .line 1835362
    const-string v5, "IntroductionOperationGeneratorRegister"

    .line 1835363
    .line 1835364
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835365
    .line 1835366
    .line 1835367
    :goto_e
    const-class v0, Lple/f0;

    .line 1835368
    .line 1835369
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835370
    .line 1835371
    .line 1835372
    move-result v0

    .line 1835373
    if-eqz v0, :cond_11

    .line 1835374
    .line 1835375
    goto :goto_f

    .line 1835376
    :cond_11
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835377
    .line 1835378
    new-instance v4, Lple/e0;

    .line 1835379
    .line 1835380
    invoke-direct {v4}, Lple/e0;-><init>()V

    .line 1835381
    .line 1835382
    .line 1835383
    const-string v5, "ListenVideoOperationGeneratorRegister"

    .line 1835384
    .line 1835385
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835386
    .line 1835387
    .line 1835388
    :goto_f
    const-class v0, Lple/h0;

    .line 1835389
    .line 1835390
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835391
    .line 1835392
    .line 1835393
    move-result v0

    .line 1835394
    if-eqz v0, :cond_12

    .line 1835395
    .line 1835396
    goto :goto_10

    .line 1835397
    :cond_12
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835398
    .line 1835399
    new-instance v4, Lple/g0;

    .line 1835400
    .line 1835401
    invoke-direct {v4}, Lple/g0;-><init>()V

    .line 1835402
    .line 1835403
    .line 1835404
    const-string v5, "MessageLocateOperationGeneratorRegister"

    .line 1835405
    .line 1835406
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835407
    .line 1835408
    .line 1835409
    :goto_10
    const-class v0, Lple/j0;

    .line 1835410
    .line 1835411
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835412
    .line 1835413
    .line 1835414
    move-result v0

    .line 1835415
    if-eqz v0, :cond_13

    .line 1835416
    .line 1835417
    goto :goto_11

    .line 1835418
    :cond_13
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835419
    .line 1835420
    new-instance v4, Lple/i0;

    .line 1835421
    .line 1835422
    invoke-direct {v4}, Lple/i0;-><init>()V

    .line 1835423
    .line 1835424
    .line 1835425
    const-string v5, "NewSpeedOperationGeneratorRegister"

    .line 1835426
    .line 1835427
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835428
    .line 1835429
    .line 1835430
    :goto_11
    const-class v0, Lple/x0;

    .line 1835431
    .line 1835432
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835433
    .line 1835434
    .line 1835435
    move-result v0

    .line 1835436
    if-eqz v0, :cond_14

    .line 1835437
    .line 1835438
    goto :goto_12

    .line 1835439
    :cond_14
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835440
    .line 1835441
    new-instance v4, Lple/w0;

    .line 1835442
    .line 1835443
    invoke-direct {v4}, Lple/w0;-><init>()V

    .line 1835444
    .line 1835445
    .line 1835446
    const-string v5, "OperationCancelRecommendOperationGeneratorRegister"

    .line 1835447
    .line 1835448
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835449
    .line 1835450
    .line 1835451
    :goto_12
    const-class v0, Lple/o1;

    .line 1835452
    .line 1835453
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835454
    .line 1835455
    .line 1835456
    move-result v0

    .line 1835457
    if-eqz v0, :cond_15

    .line 1835458
    .line 1835459
    goto :goto_13

    .line 1835460
    :cond_15
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835461
    .line 1835462
    new-instance v4, Lple/n1;

    .line 1835463
    .line 1835464
    invoke-direct {v4}, Lple/n1;-><init>()V

    .line 1835465
    .line 1835466
    .line 1835467
    const-string v5, "OperationGeneratorRegister"

    .line 1835468
    .line 1835469
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835470
    .line 1835471
    .line 1835472
    :goto_13
    const-class v0, Lple/g2;

    .line 1835473
    .line 1835474
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835475
    .line 1835476
    .line 1835477
    move-result v0

    .line 1835478
    if-eqz v0, :cond_16

    .line 1835479
    .line 1835480
    goto :goto_14

    .line 1835481
    :cond_16
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835482
    .line 1835483
    new-instance v4, Lple/f2;

    .line 1835484
    .line 1835485
    invoke-direct {v4}, Lple/f2;-><init>()V

    .line 1835486
    .line 1835487
    .line 1835488
    const-string v5, "OperationRecommendOperationGeneratorRegister"

    .line 1835489
    .line 1835490
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835491
    .line 1835492
    .line 1835493
    :goto_14
    const-class v0, Lple/m2;

    .line 1835494
    .line 1835495
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835496
    .line 1835497
    .line 1835498
    move-result v0

    .line 1835499
    if-eqz v0, :cond_17

    .line 1835500
    .line 1835501
    goto :goto_15

    .line 1835502
    :cond_17
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835503
    .line 1835504
    new-instance v4, Lple/l2;

    .line 1835505
    .line 1835506
    invoke-direct {v4}, Lple/l2;-><init>()V

    .line 1835507
    .line 1835508
    .line 1835509
    const-string v5, "OperationRewardNewOperationGeneratorRegister"

    .line 1835510
    .line 1835511
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835512
    .line 1835513
    .line 1835514
    :goto_15
    const-class v0, Lple/r2;

    .line 1835515
    .line 1835516
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835517
    .line 1835518
    .line 1835519
    move-result v0

    .line 1835520
    if-eqz v0, :cond_18

    .line 1835521
    .line 1835522
    goto :goto_16

    .line 1835523
    :cond_18
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835524
    .line 1835525
    new-instance v4, Lple/q2;

    .line 1835526
    .line 1835527
    invoke-direct {v4}, Lple/q2;-><init>()V

    .line 1835528
    .line 1835529
    .line 1835530
    const-string v5, "OperationShareToWeChatOperationGeneratorRegister"

    .line 1835531
    .line 1835532
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835533
    .line 1835534
    .line 1835535
    :goto_16
    const-class v0, Lple/h3;

    .line 1835536
    .line 1835537
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835538
    .line 1835539
    .line 1835540
    move-result v0

    .line 1835541
    if-eqz v0, :cond_19

    .line 1835542
    .line 1835543
    goto :goto_17

    .line 1835544
    :cond_19
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835545
    .line 1835546
    new-instance v4, Lple/g3;

    .line 1835547
    .line 1835548
    invoke-direct {v4}, Lple/g3;-><init>()V

    .line 1835549
    .line 1835550
    .line 1835551
    const-string v5, "OutsideDislikeOperationGeneratorRegister"

    .line 1835552
    .line 1835553
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835554
    .line 1835555
    .line 1835556
    :goto_17
    const-class v0, Lple/j3;

    .line 1835557
    .line 1835558
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835559
    .line 1835560
    .line 1835561
    move-result v0

    .line 1835562
    if-eqz v0, :cond_1a

    .line 1835563
    .line 1835564
    goto :goto_18

    .line 1835565
    :cond_1a
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835566
    .line 1835567
    new-instance v4, Lple/i3;

    .line 1835568
    .line 1835569
    invoke-direct {v4}, Lple/i3;-><init>()V

    .line 1835570
    .line 1835571
    .line 1835572
    const-string v5, "PersonalizedDressUpOperationGeneratorRegister"

    .line 1835573
    .line 1835574
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835575
    .line 1835576
    .line 1835577
    :goto_18
    const-class v0, Lple/l3;

    .line 1835578
    .line 1835579
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835580
    .line 1835581
    .line 1835582
    move-result v0

    .line 1835583
    if-eqz v0, :cond_1b

    .line 1835584
    .line 1835585
    goto :goto_19

    .line 1835586
    :cond_1b
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835587
    .line 1835588
    new-instance v4, Lple/k3;

    .line 1835589
    .line 1835590
    invoke-direct {v4}, Lple/k3;-><init>()V

    .line 1835591
    .line 1835592
    .line 1835593
    const-string v5, "PhotoMatchOperationGeneratorRegister"

    .line 1835594
    .line 1835595
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835596
    .line 1835597
    .line 1835598
    :goto_19
    const-class v0, Lple/n3;

    .line 1835599
    .line 1835600
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835601
    .line 1835602
    .line 1835603
    move-result v0

    .line 1835604
    if-eqz v0, :cond_1c

    .line 1835605
    .line 1835606
    goto :goto_1a

    .line 1835607
    :cond_1c
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835608
    .line 1835609
    new-instance v4, Lple/m3;

    .line 1835610
    .line 1835611
    invoke-direct {v4}, Lple/m3;-><init>()V

    .line 1835612
    .line 1835613
    .line 1835614
    const-string v5, "PicSearchOperationGeneratorRegister"

    .line 1835615
    .line 1835616
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835617
    .line 1835618
    .line 1835619
    :goto_1a
    const-class v0, Lple/p3;

    .line 1835620
    .line 1835621
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835622
    .line 1835623
    .line 1835624
    move-result v0

    .line 1835625
    if-eqz v0, :cond_1d

    .line 1835626
    .line 1835627
    goto :goto_1b

    .line 1835628
    :cond_1d
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835629
    .line 1835630
    new-instance v4, Lple/o3;

    .line 1835631
    .line 1835632
    invoke-direct {v4}, Lple/o3;-><init>()V

    .line 1835633
    .line 1835634
    .line 1835635
    const-string v5, "PlatformRefreshOperationGeneratorRegister"

    .line 1835636
    .line 1835637
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835638
    .line 1835639
    .line 1835640
    :goto_1b
    const-class v0, Lple/r3;

    .line 1835641
    .line 1835642
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835643
    .line 1835644
    .line 1835645
    move-result v0

    .line 1835646
    if-eqz v0, :cond_1e

    .line 1835647
    .line 1835648
    goto :goto_1c

    .line 1835649
    :cond_1e
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835650
    .line 1835651
    new-instance v4, Lple/q3;

    .line 1835652
    .line 1835653
    invoke-direct {v4}, Lple/q3;-><init>()V

    .line 1835654
    .line 1835655
    .line 1835656
    const-string v5, "PlaySettingOperationGeneratorRegister"

    .line 1835657
    .line 1835658
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835659
    .line 1835660
    .line 1835661
    :goto_1c
    const-class v0, Lple/t3;

    .line 1835662
    .line 1835663
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835664
    .line 1835665
    .line 1835666
    move-result v0

    .line 1835667
    if-eqz v0, :cond_1f

    .line 1835668
    .line 1835669
    goto :goto_1d

    .line 1835670
    :cond_1f
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835671
    .line 1835672
    new-instance v4, Lple/s3;

    .line 1835673
    .line 1835674
    invoke-direct {v4}, Lple/s3;-><init>()V

    .line 1835675
    .line 1835676
    .line 1835677
    const-string v5, "ReportOperationGeneratorRegister"

    .line 1835678
    .line 1835679
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835680
    .line 1835681
    .line 1835682
    :goto_1d
    const-class v0, Lple/v3;

    .line 1835683
    .line 1835684
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835685
    .line 1835686
    .line 1835687
    move-result v0

    .line 1835688
    if-eqz v0, :cond_20

    .line 1835689
    .line 1835690
    goto :goto_1e

    .line 1835691
    :cond_20
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835692
    .line 1835693
    new-instance v4, Lple/u3;

    .line 1835694
    .line 1835695
    invoke-direct {v4}, Lple/u3;-><init>()V

    .line 1835696
    .line 1835697
    .line 1835698
    const-string v5, "SaveTrafficOperationGeneratorRegister"

    .line 1835699
    .line 1835700
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835701
    .line 1835702
    .line 1835703
    :goto_1e
    const-class v0, Lple/x3;

    .line 1835704
    .line 1835705
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835706
    .line 1835707
    .line 1835708
    move-result v0

    .line 1835709
    if-eqz v0, :cond_21

    .line 1835710
    .line 1835711
    goto :goto_1f

    .line 1835712
    :cond_21
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835713
    .line 1835714
    new-instance v4, Lple/w3;

    .line 1835715
    .line 1835716
    invoke-direct {v4}, Lple/w3;-><init>()V

    .line 1835717
    .line 1835718
    .line 1835719
    const-string v5, "ScreenCleanOperationGeneratorRegister"

    .line 1835720
    .line 1835721
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835722
    .line 1835723
    .line 1835724
    :goto_1f
    const-class v0, Lple/z3;

    .line 1835725
    .line 1835726
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835727
    .line 1835728
    .line 1835729
    move-result v0

    .line 1835730
    if-eqz v0, :cond_22

    .line 1835731
    .line 1835732
    goto :goto_20

    .line 1835733
    :cond_22
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835734
    .line 1835735
    new-instance v4, Lple/y3;

    .line 1835736
    .line 1835737
    invoke-direct {v4}, Lple/y3;-><init>()V

    .line 1835738
    .line 1835739
    .line 1835740
    const-string v5, "SerialSubscribeOperationGeneratorRegister"

    .line 1835741
    .line 1835742
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835743
    .line 1835744
    .line 1835745
    :goto_20
    const-class v0, Lple/b4;

    .line 1835746
    .line 1835747
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835748
    .line 1835749
    .line 1835750
    move-result v0

    .line 1835751
    if-eqz v0, :cond_23

    .line 1835752
    .line 1835753
    goto :goto_21

    .line 1835754
    :cond_23
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835755
    .line 1835756
    new-instance v4, Lple/a4;

    .line 1835757
    .line 1835758
    invoke-direct {v4}, Lple/a4;-><init>()V

    .line 1835759
    .line 1835760
    .line 1835761
    const-string v5, "ShareToQQOperationGeneratorRegister"

    .line 1835762
    .line 1835763
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835764
    .line 1835765
    .line 1835766
    :goto_21
    const-class v0, Lple/d4;

    .line 1835767
    .line 1835768
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835769
    .line 1835770
    .line 1835771
    move-result v0

    .line 1835772
    if-eqz v0, :cond_24

    .line 1835773
    .line 1835774
    goto :goto_22

    .line 1835775
    :cond_24
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835776
    .line 1835777
    new-instance v4, Lple/c4;

    .line 1835778
    .line 1835779
    invoke-direct {v4}, Lple/c4;-><init>()V

    .line 1835780
    .line 1835781
    .line 1835782
    const-string v5, "ShareToWeChatMomentsOperationGeneratorRegister"

    .line 1835783
    .line 1835784
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835785
    .line 1835786
    .line 1835787
    :goto_22
    const-class v0, Lple/f4;

    .line 1835788
    .line 1835789
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835790
    .line 1835791
    .line 1835792
    move-result v0

    .line 1835793
    if-eqz v0, :cond_25

    .line 1835794
    .line 1835795
    goto :goto_23

    .line 1835796
    :cond_25
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835797
    .line 1835798
    new-instance v4, Lple/e4;

    .line 1835799
    .line 1835800
    invoke-direct {v4}, Lple/e4;-><init>()V

    .line 1835801
    .line 1835802
    .line 1835803
    const-string v5, "SmallWindowOperationGeneratorRegister"

    .line 1835804
    .line 1835805
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835806
    .line 1835807
    .line 1835808
    :goto_23
    const-class v0, Lple/h4;

    .line 1835809
    .line 1835810
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835811
    .line 1835812
    .line 1835813
    move-result v0

    .line 1835814
    if-eqz v0, :cond_26

    .line 1835815
    .line 1835816
    goto :goto_24

    .line 1835817
    :cond_26
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835818
    .line 1835819
    new-instance v4, Lple/g4;

    .line 1835820
    .line 1835821
    invoke-direct {v4}, Lple/g4;-><init>()V

    .line 1835822
    .line 1835823
    .line 1835824
    const-string v5, "SoundEffectOperationGeneratorRegister"

    .line 1835825
    .line 1835826
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835827
    .line 1835828
    .line 1835829
    :goto_24
    const-class v0, Lple/j4;

    .line 1835830
    .line 1835831
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835832
    .line 1835833
    .line 1835834
    move-result v0

    .line 1835835
    if-eqz v0, :cond_27

    .line 1835836
    .line 1835837
    goto :goto_25

    .line 1835838
    :cond_27
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835839
    .line 1835840
    new-instance v4, Lple/i4;

    .line 1835841
    .line 1835842
    invoke-direct {v4}, Lple/i4;-><init>()V

    .line 1835843
    .line 1835844
    .line 1835845
    const-string v5, "SpaceNoRemoveOperationGeneratorRegister"

    .line 1835846
    .line 1835847
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835848
    .line 1835849
    .line 1835850
    :goto_25
    const-class v0, Lple/l4;

    .line 1835851
    .line 1835852
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835853
    .line 1835854
    .line 1835855
    move-result v0

    .line 1835856
    if-eqz v0, :cond_28

    .line 1835857
    .line 1835858
    goto :goto_26

    .line 1835859
    :cond_28
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835860
    .line 1835861
    new-instance v4, Lple/k4;

    .line 1835862
    .line 1835863
    invoke-direct {v4}, Lple/k4;-><init>()V

    .line 1835864
    .line 1835865
    .line 1835866
    const-string v5, "SpecialFocusOperationGeneratorRegister"

    .line 1835867
    .line 1835868
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835869
    .line 1835870
    .line 1835871
    :goto_26
    const-class v0, Lple/p4;

    .line 1835872
    .line 1835873
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835874
    .line 1835875
    .line 1835876
    move-result v0

    .line 1835877
    if-eqz v0, :cond_29

    .line 1835878
    .line 1835879
    goto :goto_27

    .line 1835880
    :cond_29
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835881
    .line 1835882
    new-instance v4, Lple/o4;

    .line 1835883
    .line 1835884
    invoke-direct {v4}, Lple/o4;-><init>()V

    .line 1835885
    .line 1835886
    .line 1835887
    const-string v5, "UnFollowOperationGeneratorRegister"

    .line 1835888
    .line 1835889
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835890
    .line 1835891
    .line 1835892
    :goto_27
    const-class v0, Lple/r4;

    .line 1835893
    .line 1835894
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835895
    .line 1835896
    .line 1835897
    move-result v0

    .line 1835898
    if-eqz v0, :cond_2a

    .line 1835899
    .line 1835900
    goto :goto_28

    .line 1835901
    :cond_2a
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835902
    .line 1835903
    new-instance v4, Lple/q4;

    .line 1835904
    .line 1835905
    invoke-direct {v4}, Lple/q4;-><init>()V

    .line 1835906
    .line 1835907
    .line 1835908
    const-string v5, "WatchLaterOperationGeneratorRegister"

    .line 1835909
    .line 1835910
    invoke-virtual {v0, v4, v5}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835911
    .line 1835912
    .line 1835913
    :goto_28
    const-class v0, Lple/t4;

    .line 1835914
    .line 1835915
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835916
    .line 1835917
    .line 1835918
    move-result v0

    .line 1835919
    if-eqz v0, :cond_2b

    .line 1835920
    .line 1835921
    goto :goto_29

    .line 1835922
    :cond_2b
    sget-object v0, Lole/i;->a:Lole/i;

    .line 1835923
    .line 1835924
    new-instance v1, Lple/s4;

    .line 1835925
    .line 1835926
    invoke-direct {v1}, Lple/s4;-><init>()V

    .line 1835927
    .line 1835928
    .line 1835929
    const-string v3, "WatchTogetherOperationGeneratorRegister"

    .line 1835930
    .line 1835931
    invoke-virtual {v0, v1, v3}, Lole/i;->b(Lole/e;Ljava/lang/String;)V

    .line 1835932
    .line 1835933
    .line 1835934
    :goto_29
    const/4 v0, 0x1

    .line 1835935
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1835936
    .line 1835937
    .line 1835938
    :cond_2c
    return-void
.end method

.method public final b(Lole/e;Ljava/lang/String;)V
    .locals 7

    .line 34996224
    const-class v0, Lole/i;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "generator"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "source"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-interface {p1}, Lole/e;->a()Ljava/lang/String;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v0

    .line 34996249
    sget-object v1, Lole/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996250
    .line 34996251
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v2

    .line 34996255
    const/4 v3, 0x0

    .line 34996256
    const-string v4, "OperationManager"

    .line 34996257
    .line 34996258
    if-eqz v2, :cond_2

    .line 34996259
    .line 34996260
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object p1

    .line 34996264
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996265
    .line 34996266
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996267
    .line 34996268
    .line 34996269
    const-string v1, "already has operation geneator: "

    .line 34996270
    .line 34996271
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996272
    .line 34996273
    .line 34996274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p2

    .line 34996281
    new-array v1, v3, [Ljava/lang/Object;

    .line 34996282
    .line 34996283
    invoke-virtual {p1, v4, p2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result p1

    .line 34996290
    if-eqz p1, :cond_1

    .line 34996291
    .line 34996292
    goto :goto_0

    .line 34996293
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 34996294
    .line 34996295
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996298
    .line 34996299
    .line 34996300
    const-string v1, "operation generator already has: "

    .line 34996301
    .line 34996302
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p2

    .line 34996312
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    throw p1

    .line 34996316
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v2

    .line 34996320
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996321
    .line 34996322
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996323
    .line 34996324
    .line 34996325
    const-string v6, "add operation geneator: "

    .line 34996326
    .line 34996327
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996331
    .line 34996332
    .line 34996333
    const-string v6, ", source: "

    .line 34996334
    .line 34996335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996339
    .line 34996340
    .line 34996341
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object p2

    .line 34996345
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996346
    .line 34996347
    invoke-virtual {v2, v4, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996351
    .line 34996352
    .line 34996353
    :goto_0
    return-void
.end method
