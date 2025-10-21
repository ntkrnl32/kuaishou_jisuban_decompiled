.class public final Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public c:Loaa/j;

.field public final d:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;

.field public volatile e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

.field public volatile f:Lhaa/b;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public volatile i:Ljava/lang/Integer;

.field public volatile j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public volatile k:Z

.field public final l:Lmaa/e;

.field public m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lnaa/c;

.field public final o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    return-void
.end method

.method public constructor <init>(Lnaa/c;Z)V
    .locals 1

    .line 33882112
    const-string v0, "sessionKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n:Lnaa/c;

    .line 33882121
    .line 33882122
    iput-boolean p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->o:Z

    .line 33882123
    .line 33882124
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$sessionData$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$sessionData$2;

    .line 33882125
    .line 33882126
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->a:Ltek/u;

    .line 33882131
    .line 33882132
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$mTrace$2;

    .line 33882133
    .line 33882134
    invoke-direct {p1, p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$mTrace$2;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->b:Ltek/u;

    .line 33882142
    .line 33882143
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;

    .line 33882144
    .line 33882145
    invoke-direct {p1, p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;)V

    .line 33882146
    .line 33882147
    .line 33882148
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->d:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;

    .line 33882149
    .line 33882150
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->UNKNOWN:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 33882151
    .line 33882152
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 33882153
    .line 33882154
    new-instance p1, Lmaa/e;

    .line 33882155
    .line 33882156
    invoke-direct {p1, p0}, Lmaa/e;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;)V

    .line 33882157
    .line 33882158
    .line 33882159
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 33882160
    .line 33882161
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33882162
    .line 33882163
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33882164
    .line 33882165
    .line 33882166
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m:Ljava/util/Set;

    .line 33882167
    .line 33882168
    return-void
.end method

.method public static synthetic e(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;ZLjava/lang/Integer;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 4

    .line 101908480
    const-class p2, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 101908481
    .line 101908482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p5

    .line 101908486
    const/4 v0, 0x0

    .line 101908487
    const/4 v1, 0x2

    .line 101908488
    if-eqz p5, :cond_0

    .line 101908489
    .line 101908490
    const/4 p5, 0x6

    .line 101908491
    new-array p5, p5, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v2, 0x0

    .line 101908494
    aput-object p0, p5, v2

    .line 101908495
    .line 101908496
    const/4 v2, 0x1

    .line 101908497
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908498
    .line 101908499
    .line 101908500
    move-result-object v3

    .line 101908501
    aput-object v3, p5, v2

    .line 101908502
    .line 101908503
    aput-object v0, p5, v1

    .line 101908504
    .line 101908505
    const/4 v2, 0x3

    .line 101908506
    aput-object p3, p5, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x4

    .line 101908509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, p5, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x5

    .line 101908516
    aput-object v0, p5, v2

    .line 101908517
    .line 101908518
    const-string v2, "6"

    .line 101908519
    .line 101908520
    invoke-static {p5, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result p2

    .line 101908524
    if-eqz p2, :cond_0

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 101908528
    .line 101908529
    if-eqz p2, :cond_1

    .line 101908530
    .line 101908531
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->i:Ljava/lang/Integer;

    .line 101908532
    .line 101908533
    :cond_1
    invoke-virtual {p0, p1, v0, p3}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->d(ZLjava/lang/Integer;Ljava/lang/Runnable;)V

    .line 101908534
    .line 101908535
    .line 101908536
    return-void
.end method

.method public static synthetic s(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;ZILjava/lang/Object;)V
    .locals 5

    .line 84279296
    const-class p4, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 84279297
    .line 84279298
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    const/4 v1, 0x0

    .line 84279303
    const/4 v2, 0x2

    .line 84279304
    if-eqz v0, :cond_0

    .line 84279305
    .line 84279306
    const/4 v0, 0x5

    .line 84279307
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    aput-object p0, v0, v1

    .line 84279310
    .line 84279311
    const/4 v3, 0x1

    .line 84279312
    aput-object p1, v0, v3

    .line 84279313
    .line 84279314
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v0, v2

    .line 84279319
    .line 84279320
    const/4 v3, 0x3

    .line 84279321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v4

    .line 84279325
    aput-object v4, v0, v3

    .line 84279326
    .line 84279327
    const/4 v3, 0x4

    .line 84279328
    const/4 v4, 0x0

    .line 84279329
    aput-object v4, v0, v3

    .line 84279330
    .line 84279331
    const-string v3, "28"

    .line 84279332
    .line 84279333
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279334
    .line 84279335
    .line 84279336
    move-result p4

    .line 84279337
    if-eqz p4, :cond_0

    .line 84279338
    .line 84279339
    return-void

    .line 84279340
    :cond_0
    and-int/2addr p3, v2

    .line 84279341
    if-eqz p3, :cond_1

    .line 84279342
    .line 84279343
    const/4 p2, 0x0

    .line 84279344
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->r(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Z)V

    .line 84279345
    .line 84279346
    .line 84279347
    return-void
.end method

.method public static v(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ZZILjava/lang/Object;)V
    .locals 13

    .line 103088128
    move-object v7, p0

    .line 103088129
    move-object v0, p1

    .line 103088130
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 103088131
    .line 103088132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103088133
    .line 103088134
    .line 103088135
    move-result v2

    .line 103088136
    const/4 v3, 0x4

    .line 103088137
    const/4 v8, 0x0

    .line 103088138
    const/4 v9, 0x0

    .line 103088139
    const/4 v10, 0x1

    .line 103088140
    if-eqz v2, :cond_0

    .line 103088141
    .line 103088142
    const/4 v2, 0x6

    .line 103088143
    new-array v2, v2, [Ljava/lang/Object;

    .line 103088144
    .line 103088145
    aput-object v7, v2, v9

    .line 103088146
    .line 103088147
    aput-object v0, v2, v10

    .line 103088148
    .line 103088149
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103088150
    .line 103088151
    .line 103088152
    move-result-object v4

    .line 103088153
    const/4 v5, 0x2

    .line 103088154
    aput-object v4, v2, v5

    .line 103088155
    .line 103088156
    const/4 v4, 0x3

    .line 103088157
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103088158
    .line 103088159
    .line 103088160
    move-result-object v5

    .line 103088161
    aput-object v5, v2, v4

    .line 103088162
    .line 103088163
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103088164
    .line 103088165
    .line 103088166
    move-result-object v4

    .line 103088167
    aput-object v4, v2, v3

    .line 103088168
    .line 103088169
    const/4 v4, 0x5

    .line 103088170
    aput-object v8, v2, v4

    .line 103088171
    .line 103088172
    const-string v4, "13"

    .line 103088173
    .line 103088174
    invoke-static {v2, v8, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103088175
    .line 103088176
    .line 103088177
    move-result v1

    .line 103088178
    if-eqz v1, :cond_0

    .line 103088179
    .line 103088180
    return-void

    .line 103088181
    :cond_0
    and-int/lit8 v1, p4, 0x2

    .line 103088182
    .line 103088183
    if-eqz v1, :cond_1

    .line 103088184
    .line 103088185
    const/4 v11, 0x0

    .line 103088186
    goto :goto_0

    .line 103088187
    :cond_1
    move v11, p2

    .line 103088188
    :goto_0
    and-int/lit8 v1, p4, 0x4

    .line 103088189
    .line 103088190
    if-eqz v1, :cond_2

    .line 103088191
    .line 103088192
    const/4 v12, 0x0

    .line 103088193
    goto :goto_1

    .line 103088194
    :cond_2
    move/from16 v12, p3

    .line 103088195
    .line 103088196
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088197
    .line 103088198
    .line 103088199
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 103088200
    .line 103088201
    const-string v2, "12"

    .line 103088202
    .line 103088203
    move-object v3, p0

    .line 103088204
    move-object v4, p1

    .line 103088205
    move v5, v11

    .line 103088206
    move v6, v12

    .line 103088207
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 103088208
    .line 103088209
    .line 103088210
    move-result v1

    .line 103088211
    if-eqz v1, :cond_3

    .line 103088212
    .line 103088213
    goto/16 :goto_4

    .line 103088214
    .line 103088215
    :cond_3
    monitor-enter p0

    .line 103088216
    :try_start_0
    iget-object v1, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088217
    .line 103088218
    const/16 v2, 0x2c

    .line 103088219
    .line 103088220
    if-eqz v1, :cond_9

    .line 103088221
    .line 103088222
    if-eqz v12, :cond_8

    .line 103088223
    .line 103088224
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    .line 103088225
    .line 103088226
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088227
    .line 103088228
    .line 103088229
    const-class v4, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    .line 103088230
    .line 103088231
    const-string v5, "3"

    .line 103088232
    .line 103088233
    invoke-static {v1, p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103088234
    .line 103088235
    .line 103088236
    move-result-object v4

    .line 103088237
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 103088238
    .line 103088239
    if-eq v4, v5, :cond_4

    .line 103088240
    .line 103088241
    check-cast v4, Ljava/lang/Number;

    .line 103088242
    .line 103088243
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 103088244
    .line 103088245
    .line 103088246
    move-result v9

    .line 103088247
    goto :goto_2

    .line 103088248
    :cond_4
    invoke-virtual {v3, v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;->a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)J

    .line 103088249
    .line 103088250
    .line 103088251
    move-result-wide v4

    .line 103088252
    invoke-virtual {v3, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;->a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)J

    .line 103088253
    .line 103088254
    .line 103088255
    move-result-wide v11

    .line 103088256
    cmp-long v6, v4, v11

    .line 103088257
    .line 103088258
    if-nez v6, :cond_5

    .line 103088259
    .line 103088260
    goto :goto_2

    .line 103088261
    :cond_5
    if-lez v6, :cond_6

    .line 103088262
    .line 103088263
    const/4 v9, 0x1

    .line 103088264
    goto :goto_2

    .line 103088265
    :cond_6
    const/4 v9, -0x1

    .line 103088266
    :goto_2
    if-lez v9, :cond_7

    .line 103088267
    .line 103088268
    const/4 v11, 0x1

    .line 103088269
    goto :goto_3

    .line 103088270
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103088271
    .line 103088272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088273
    .line 103088274
    .line 103088275
    const-string v4, "player: "

    .line 103088276
    .line 103088277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088278
    .line 103088279
    .line 103088280
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088281
    .line 103088282
    .line 103088283
    const-string v4, " is old, ignore setPlayer, orgin: "

    .line 103088284
    .line 103088285
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088286
    .line 103088287
    .line 103088288
    iget-object v4, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088289
    .line 103088290
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088291
    .line 103088292
    .line 103088293
    const-string v4, " , time = "

    .line 103088294
    .line 103088295
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088296
    .line 103088297
    .line 103088298
    invoke-virtual {v3, v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;->a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)J

    .line 103088299
    .line 103088300
    .line 103088301
    move-result-wide v4

    .line 103088302
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103088303
    .line 103088304
    .line 103088305
    const-string v1, ", "

    .line 103088306
    .line 103088307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088308
    .line 103088309
    .line 103088310
    invoke-virtual {v3, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;->a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)J

    .line 103088311
    .line 103088312
    .line 103088313
    move-result-wide v0

    .line 103088314
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103088315
    .line 103088316
    .line 103088317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088318
    .line 103088319
    .line 103088320
    move-result-object v0

    .line 103088321
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103088322
    .line 103088323
    .line 103088324
    monitor-exit p0

    .line 103088325
    goto/16 :goto_4

    .line 103088326
    .line 103088327
    :cond_8
    :goto_3
    if-eqz v11, :cond_9

    .line 103088328
    .line 103088329
    :try_start_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 103088330
    .line 103088331
    .line 103088332
    move-result-object v3

    .line 103088333
    const-string v4, "PlaySession"

    .line 103088334
    .line 103088335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103088336
    .line 103088337
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088338
    .line 103088339
    .line 103088340
    const-string v6, "has a player force replace: orgin: "

    .line 103088341
    .line 103088342
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088343
    .line 103088344
    .line 103088345
    iget-object v6, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088346
    .line 103088347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088348
    .line 103088349
    .line 103088350
    const-string v6, ", replace to: "

    .line 103088351
    .line 103088352
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088353
    .line 103088354
    .line 103088355
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088356
    .line 103088357
    .line 103088358
    const-string v6, ", biztype="

    .line 103088359
    .line 103088360
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088361
    .line 103088362
    .line 103088363
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 103088364
    .line 103088365
    .line 103088366
    move-result-object v6

    .line 103088367
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 103088368
    .line 103088369
    .line 103088370
    move-result-object v6

    .line 103088371
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088372
    .line 103088373
    .line 103088374
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088375
    .line 103088376
    .line 103088377
    const-string v6, " bizft="

    .line 103088378
    .line 103088379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088380
    .line 103088381
    .line 103088382
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 103088383
    .line 103088384
    .line 103088385
    move-result-object v6

    .line 103088386
    iget-object v6, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 103088387
    .line 103088388
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088389
    .line 103088390
    .line 103088391
    const-string v6, ",  "

    .line 103088392
    .line 103088393
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088394
    .line 103088395
    .line 103088396
    const-string v6, "session="

    .line 103088397
    .line 103088398
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088399
    .line 103088400
    .line 103088401
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088402
    .line 103088403
    .line 103088404
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088405
    .line 103088406
    .line 103088407
    move-result-object v5

    .line 103088408
    invoke-interface {v3, v4, v5}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103088409
    .line 103088410
    .line 103088411
    iput-object v8, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088412
    .line 103088413
    :cond_9
    iget-object v3, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088414
    .line 103088415
    if-nez v3, :cond_d

    .line 103088416
    .line 103088417
    iput-object v0, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088418
    .line 103088419
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103088420
    .line 103088421
    monitor-exit p0

    .line 103088422
    if-eqz v11, :cond_a

    .line 103088423
    .line 103088424
    if-eqz v1, :cond_a

    .line 103088425
    .line 103088426
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 103088427
    .line 103088428
    .line 103088429
    :cond_a
    iput-boolean v10, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->k:Z

    .line 103088430
    .line 103088431
    iget-object v1, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->d:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;

    .line 103088432
    .line 103088433
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 103088434
    .line 103088435
    .line 103088436
    iget-object v1, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 103088437
    .line 103088438
    if-eqz v1, :cond_b

    .line 103088439
    .line 103088440
    invoke-virtual {v1, p1}, Loaa/j;->l(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 103088441
    .line 103088442
    .line 103088443
    :cond_b
    iget-object v1, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 103088444
    .line 103088445
    invoke-virtual {v1}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 103088446
    .line 103088447
    .line 103088448
    move-result-object v1

    .line 103088449
    if-eqz v1, :cond_c

    .line 103088450
    .line 103088451
    const-class v2, Lmaa/h;

    .line 103088452
    .line 103088453
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 103088454
    .line 103088455
    .line 103088456
    move-result-object v1

    .line 103088457
    if-eqz v1, :cond_c

    .line 103088458
    .line 103088459
    new-instance v2, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$setPlayerInternal$$inlined$let$lambda$1;

    .line 103088460
    .line 103088461
    invoke-direct {v2, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$setPlayerInternal$$inlined$let$lambda$1;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 103088462
    .line 103088463
    .line 103088464
    invoke-virtual {v1, v2}, Ljaa/a;->c(Lqfk/l;)V

    .line 103088465
    .line 103088466
    .line 103088467
    :cond_c
    :goto_4
    return-void

    .line 103088468
    :cond_d
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103088469
    .line 103088470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103088471
    .line 103088472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088473
    .line 103088474
    .line 103088475
    const-string/jumbo v4, "why setPlayer to session , when session already has"

    .line 103088476
    .line 103088477
    .line 103088478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088479
    .line 103088480
    .line 103088481
    const-string v4, " one? maybe should call detach before set. session="

    .line 103088482
    .line 103088483
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088484
    .line 103088485
    .line 103088486
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088487
    .line 103088488
    .line 103088489
    const-string v4, " , player="

    .line 103088490
    .line 103088491
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088492
    .line 103088493
    .line 103088494
    iget-object v4, v7, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088495
    .line 103088496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088497
    .line 103088498
    .line 103088499
    const-string v4, " , "

    .line 103088500
    .line 103088501
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088502
    .line 103088503
    .line 103088504
    const-string v4, "setplayer="

    .line 103088505
    .line 103088506
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088507
    .line 103088508
    .line 103088509
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088510
    .line 103088511
    .line 103088512
    const-string v4, ", biztype="

    .line 103088513
    .line 103088514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088515
    .line 103088516
    .line 103088517
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 103088518
    .line 103088519
    .line 103088520
    move-result-object v4

    .line 103088521
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 103088522
    .line 103088523
    .line 103088524
    move-result-object v4

    .line 103088525
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088526
    .line 103088527
    .line 103088528
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103088529
    .line 103088530
    .line 103088531
    const-string v2, " bizft="

    .line 103088532
    .line 103088533
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088534
    .line 103088535
    .line 103088536
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 103088537
    .line 103088538
    .line 103088539
    move-result-object v0

    .line 103088540
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 103088541
    .line 103088542
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088543
    .line 103088544
    .line 103088545
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088546
    .line 103088547
    .line 103088548
    move-result-object v0

    .line 103088549
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103088550
    .line 103088551
    .line 103088552
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103088553
    :catchall_0
    move-exception v0

    .line 103088554
    monitor-exit p0

    .line 103088555
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 524300
    .line 524301
    if-eqz v0, :cond_6

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 524304
    .line 524305
    const-class v2, Loaa/j;

    .line 524306
    .line 524307
    const-string v3, "4"

    .line 524308
    .line 524309
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v2

    .line 524313
    if-eqz v2, :cond_1

    .line 524314
    .line 524315
    goto/16 :goto_2

    .line 524316
    .line 524317
    :cond_1
    const-string v2, "contextStack"

    .line 524318
    .line 524319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    iget-object v2, v0, Loaa/j;->b:Ljava/util/Set;

    .line 524323
    .line 524324
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v3

    .line 524332
    if-eqz v3, :cond_6

    .line 524333
    .line 524334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v3

    .line 524338
    check-cast v3, Loaa/j$b;

    .line 524339
    .line 524340
    instance-of v4, v3, Loaa/k;

    .line 524341
    .line 524342
    if-eqz v4, :cond_2

    .line 524343
    .line 524344
    move-object v4, v3

    .line 524345
    check-cast v4, Loaa/k;

    .line 524346
    .line 524347
    invoke-virtual {v4}, Loaa/k;->b()Loaa/i;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v5

    .line 524351
    iget v5, v5, Loaa/i;->c:I

    .line 524352
    .line 524353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v5

    .line 524357
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    const-class v6, Lmaa/e;

    .line 524361
    .line 524362
    const-string v7, "7"

    .line 524363
    .line 524364
    invoke-static {v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v6

    .line 524368
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 524369
    .line 524370
    if-eq v6, v7, :cond_3

    .line 524371
    .line 524372
    check-cast v6, Ljava/lang/Boolean;

    .line 524373
    .line 524374
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v5

    .line 524378
    goto :goto_1

    .line 524379
    :cond_3
    if-eqz v5, :cond_5

    .line 524380
    .line 524381
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 524382
    .line 524383
    .line 524384
    move-result v5

    .line 524385
    iget-object v6, v1, Lmaa/e;->a:Ljava/util/LinkedList;

    .line 524386
    .line 524387
    invoke-virtual {v6}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v6

    .line 524391
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 524392
    .line 524393
    .line 524394
    move-result v7

    .line 524395
    if-eqz v7, :cond_5

    .line 524396
    .line 524397
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v7

    .line 524401
    check-cast v7, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 524402
    .line 524403
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 524404
    .line 524405
    .line 524406
    move-result v7

    .line 524407
    if-ne v7, v5, :cond_4

    .line 524408
    .line 524409
    const/4 v5, 0x1

    .line 524410
    goto :goto_1

    .line 524411
    :cond_5
    const/4 v5, 0x0

    .line 524412
    :goto_1
    if-nez v5, :cond_2

    .line 524413
    .line 524414
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v5

    .line 524418
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524421
    .line 524422
    .line 524423
    const-string v7, "remove no use callback "

    .line 524424
    .line 524425
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    .line 524431
    const-string v7, ", which "

    .line 524432
    .line 524433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    const-string v7, "contextInfoCreated="

    .line 524437
    .line 524438
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v4}, Loaa/k;->b()Loaa/i;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v4

    .line 524445
    iget-object v4, v4, Loaa/i;->d:Ljava/lang/String;

    .line 524446
    .line 524447
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524448
    .line 524449
    .line 524450
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v4

    .line 524454
    const-string v6, "ReportHelperOnSession"

    .line 524455
    .line 524456
    invoke-interface {v5, v6, v4}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524457
    .line 524458
    .line 524459
    iget-object v4, v0, Loaa/j;->b:Ljava/util/Set;

    .line 524460
    .line 524461
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524462
    .line 524463
    .line 524464
    goto/16 :goto_0

    .line 524465
    .line 524466
    :cond_6
    :goto_2
    return-void
.end method

.method public final b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lmaa/e;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973829
    .line 16973830
    const-string v3, "17"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v3, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16973845
    .line 16973846
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "6"

    .line 16973850
    .line 16973851
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    if-eq v4, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v4, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, v3, Lmaa/e;->a:Ljava/util/LinkedList;

    .line 16973868
    .line 16973869
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    :goto_0
    const-string v3, "PlaySession"

    .line 16973874
    .line 16973875
    if-nez v2, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string/jumbo v2, "\u3010detachFrom\u3011 Context="

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string p1, " is not in stack."

    .line 16973896
    .line 16973897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-interface {v0, v3, p1}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void

    .line 16973908
    :cond_2
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string/jumbo v5, "\u3010detachFrom\u3011 Session="

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v5, ", Context="

    .line 16973927
    .line 16973928
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    invoke-interface {v2, v3, v4}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v2

    .line 16973951
    if-eqz v2, :cond_4

    .line 16973952
    .line 16973953
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->w(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v3

    .line 16973957
    if-eqz v3, :cond_3

    .line 16973958
    .line 16973959
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 16973960
    .line 16973961
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n:Lnaa/c;

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->c(Lnaa/c;)V

    .line 16973964
    .line 16973965
    .line 16973966
    return-void

    .line 16973967
    :cond_3
    const/4 v3, 0x0

    .line 16973968
    const/4 v4, 0x2

    .line 16973969
    const/4 v5, 0x0

    .line 16973970
    invoke-static {p0, p1, v3, v4, v5}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->s(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;ZILjava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 16973974
    .line 16973975
    .line 16973976
    if-eqz v2, :cond_8

    .line 16973977
    .line 16973978
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16973979
    .line 16973980
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v3, "3"

    .line 16973984
    .line 16973985
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v1

    .line 16973989
    if-eq v1, v0, :cond_5

    .line 16973990
    .line 16973991
    check-cast v1, Ljava/lang/Boolean;

    .line 16973992
    .line 16973993
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v0

    .line 16973997
    goto :goto_1

    .line 16973998
    :cond_5
    iget-object v0, v2, Lmaa/e;->a:Ljava/util/LinkedList;

    .line 16973999
    .line 16974000
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v0

    .line 16974004
    :goto_1
    if-eqz v0, :cond_7

    .line 16974005
    .line 16974006
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->o()Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v0

    .line 16974010
    if-nez v0, :cond_6

    .line 16974011
    .line 16974012
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->WILL_ATTACH:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 16974013
    .line 16974014
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 16974015
    .line 16974016
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 16974017
    .line 16974018
    if-eqz v0, :cond_8

    .line 16974019
    .line 16974020
    invoke-virtual {v0, p1}, Loaa/j;->n(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 16974021
    .line 16974022
    .line 16974023
    goto :goto_2

    .line 16974024
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974025
    .line 16974026
    const-string v0, "should call endSession and return before this."

    .line 16974027
    .line 16974028
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    throw p1

    .line 16974032
    :cond_7
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->ATTACHED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 16974033
    .line 16974034
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 16974035
    .line 16974036
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16974037
    .line 16974038
    invoke-virtual {p1}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->q(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->a()V

    .line 16974049
    .line 16974050
    .line 16974051
    :cond_8
    :goto_2
    return-void
.end method

.method public final c(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lmaa/e;

    .line 16973841
    .line 16973842
    const-string v2, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const-string v1, "context"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, v0, Lmaa/e;->a:Ljava/util/LinkedList;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    const/4 v0, 0x0

    .line 16973862
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->n(Lnaa/c;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->i:Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    return-void
.end method

.method public final d(ZLjava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 23

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move/from16 v7, p1

    .line 52559875
    .line 52559876
    move-object/from16 v8, p2

    .line 52559877
    .line 52559878
    move-object/from16 v9, p3

    .line 52559879
    .line 52559880
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 52559881
    .line 52559882
    const-string v1, "5"

    .line 52559883
    .line 52559884
    move-object/from16 v2, p0

    .line 52559885
    .line 52559886
    move/from16 v3, p1

    .line 52559887
    .line 52559888
    move-object/from16 v4, p2

    .line 52559889
    .line 52559890
    move-object/from16 v5, p3

    .line 52559891
    .line 52559892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52559893
    .line 52559894
    .line 52559895
    move-result v0

    .line 52559896
    if-eqz v0, :cond_0

    .line 52559897
    .line 52559898
    return-void

    .line 52559899
    :cond_0
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 52559900
    .line 52559901
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 52559902
    .line 52559903
    .line 52559904
    move-result-object v0

    .line 52559905
    iget-object v1, v6, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m:Ljava/util/Set;

    .line 52559906
    .line 52559907
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559908
    .line 52559909
    .line 52559910
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52559911
    .line 52559912
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 52559913
    .line 52559914
    const-class v4, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 52559915
    .line 52559916
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559917
    .line 52559918
    .line 52559919
    move-result v5

    .line 52559920
    const/4 v10, 0x1

    .line 52559921
    const/4 v11, 0x0

    .line 52559922
    if-eqz v5, :cond_1

    .line 52559923
    .line 52559924
    const/4 v5, 0x5

    .line 52559925
    new-array v5, v5, [Ljava/lang/Object;

    .line 52559926
    .line 52559927
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559928
    .line 52559929
    .line 52559930
    move-result-object v12

    .line 52559931
    aput-object v12, v5, v11

    .line 52559932
    .line 52559933
    aput-object v6, v5, v10

    .line 52559934
    .line 52559935
    const/4 v12, 0x2

    .line 52559936
    aput-object v8, v5, v12

    .line 52559937
    .line 52559938
    const/4 v12, 0x3

    .line 52559939
    aput-object v1, v5, v12

    .line 52559940
    .line 52559941
    const/4 v12, 0x4

    .line 52559942
    aput-object v9, v5, v12

    .line 52559943
    .line 52559944
    const-string v12, "4"

    .line 52559945
    .line 52559946
    invoke-static {v5, v0, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559947
    .line 52559948
    .line 52559949
    move-result v3

    .line 52559950
    if-eqz v3, :cond_1

    .line 52559951
    .line 52559952
    goto/16 :goto_9

    .line 52559953
    .line 52559954
    :cond_1
    const-string v3, "session"

    .line 52559955
    .line 52559956
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559957
    .line 52559958
    .line 52559959
    const-string/jumbo v3, "token"

    .line 52559960
    .line 52559961
    .line 52559962
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559963
    .line 52559964
    .line 52559965
    const-string v3, "runnable"

    .line 52559966
    .line 52559967
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559968
    .line 52559969
    .line 52559970
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b()Z

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v3

    .line 52559974
    if-nez v3, :cond_2

    .line 52559975
    .line 52559976
    invoke-static {}, Laaa/a;->c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 52559977
    .line 52559978
    .line 52559979
    move-result-object v0

    .line 52559980
    invoke-virtual {v0, v1, v9}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->g(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 52559981
    .line 52559982
    .line 52559983
    goto/16 :goto_9

    .line 52559984
    .line 52559985
    :cond_2
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 52559986
    .line 52559987
    .line 52559988
    move-result-object v3

    .line 52559989
    const-string v5, "PlayerKitPlugins.getPlayerKitLog()"

    .line 52559990
    .line 52559991
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559992
    .line 52559993
    .line 52559994
    invoke-interface {v3}, Lraa/j;->b()Z

    .line 52559995
    .line 52559996
    .line 52559997
    move-result v3

    .line 52559998
    if-eqz v3, :cond_3

    .line 52559999
    .line 52560000
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560001
    .line 52560002
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560003
    .line 52560004
    .line 52560005
    const-string v5, "dispatchTask: async="

    .line 52560006
    .line 52560007
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560008
    .line 52560009
    .line 52560010
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560011
    .line 52560012
    .line 52560013
    const-string v5, ", session="

    .line 52560014
    .line 52560015
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560016
    .line 52560017
    .line 52560018
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560019
    .line 52560020
    .line 52560021
    const-string v5, ", viewId="

    .line 52560022
    .line 52560023
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560024
    .line 52560025
    .line 52560026
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560027
    .line 52560028
    .line 52560029
    const-string v5, ", r="

    .line 52560030
    .line 52560031
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560032
    .line 52560033
    .line 52560034
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560035
    .line 52560036
    .line 52560037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v3

    .line 52560041
    invoke-virtual {v0, v3}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 52560042
    .line 52560043
    .line 52560044
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 52560045
    .line 52560046
    .line 52560047
    move-result v3

    .line 52560048
    const/4 v5, 0x0

    .line 52560049
    if-eqz v8, :cond_4

    .line 52560050
    .line 52560051
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 52560052
    .line 52560053
    .line 52560054
    move-result v5

    .line 52560055
    iget-object v12, v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 52560056
    .line 52560057
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560058
    .line 52560059
    .line 52560060
    move-result-object v5

    .line 52560061
    invoke-interface {v12, v5}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560062
    .line 52560063
    .line 52560064
    move-result-object v5

    .line 52560065
    check-cast v5, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    .line 52560066
    .line 52560067
    :cond_4
    iget-object v12, v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 52560068
    .line 52560069
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560070
    .line 52560071
    .line 52560072
    move-result-object v13

    .line 52560073
    invoke-interface {v12, v13}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560074
    .line 52560075
    .line 52560076
    move-result-object v12

    .line 52560077
    check-cast v12, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    .line 52560078
    .line 52560079
    const-string v13, ", "

    .line 52560080
    .line 52560081
    const/16 v14, 0x20

    .line 52560082
    .line 52560083
    if-eqz v5, :cond_6

    .line 52560084
    .line 52560085
    if-eqz v12, :cond_6

    .line 52560086
    .line 52560087
    invoke-virtual {v12}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a()Z

    .line 52560088
    .line 52560089
    .line 52560090
    move-result v15

    .line 52560091
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52560092
    .line 52560093
    .line 52560094
    invoke-virtual {v5}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a()Z

    .line 52560095
    .line 52560096
    .line 52560097
    move-result v10

    .line 52560098
    if-eq v15, v10, :cond_5

    .line 52560099
    .line 52560100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52560101
    .line 52560102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560103
    .line 52560104
    .line 52560105
    const-string v15, "info conflict: session="

    .line 52560106
    .line 52560107
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560108
    .line 52560109
    .line 52560110
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560111
    .line 52560112
    .line 52560113
    const-string v15, ", sessionInfo="

    .line 52560114
    .line 52560115
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560116
    .line 52560117
    .line 52560118
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560119
    .line 52560120
    .line 52560121
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560122
    .line 52560123
    .line 52560124
    const-string/jumbo v15, "viewInfo="

    .line 52560125
    .line 52560126
    .line 52560127
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560128
    .line 52560129
    .line 52560130
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560131
    .line 52560132
    .line 52560133
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560134
    .line 52560135
    .line 52560136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object v10

    .line 52560140
    invoke-virtual {v0, v10}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->j(Ljava/lang/String;)V

    .line 52560141
    .line 52560142
    .line 52560143
    move v10, v7

    .line 52560144
    goto :goto_1

    .line 52560145
    :cond_5
    invoke-virtual {v12}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a()Z

    .line 52560146
    .line 52560147
    .line 52560148
    move-result v10

    .line 52560149
    goto :goto_1

    .line 52560150
    :cond_6
    if-eqz v12, :cond_7

    .line 52560151
    .line 52560152
    invoke-virtual {v12}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a()Z

    .line 52560153
    .line 52560154
    .line 52560155
    move-result v10

    .line 52560156
    goto :goto_0

    .line 52560157
    :cond_7
    move v10, v7

    .line 52560158
    :goto_0
    if-eqz v5, :cond_8

    .line 52560159
    .line 52560160
    invoke-virtual {v5}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a()Z

    .line 52560161
    .line 52560162
    .line 52560163
    move-result v10

    .line 52560164
    :cond_8
    :goto_1
    invoke-static {}, Laaa/a;->c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object v15

    .line 52560168
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560169
    .line 52560170
    .line 52560171
    const-string v11, "6"

    .line 52560172
    .line 52560173
    invoke-static {v15, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560174
    .line 52560175
    .line 52560176
    move-result-object v11

    .line 52560177
    if-eq v11, v2, :cond_9

    .line 52560178
    .line 52560179
    check-cast v11, Ljava/lang/Boolean;

    .line 52560180
    .line 52560181
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560182
    .line 52560183
    .line 52560184
    move-result v11

    .line 52560185
    move-object/from16 v18, v1

    .line 52560186
    .line 52560187
    move/from16 v17, v10

    .line 52560188
    .line 52560189
    move v1, v11

    .line 52560190
    move-object v14, v12

    .line 52560191
    const/4 v11, 0x0

    .line 52560192
    goto/16 :goto_6

    .line 52560193
    .line 52560194
    :cond_9
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 52560195
    .line 52560196
    .line 52560197
    move-result-object v11

    .line 52560198
    const-string v14, "GothamCommonPlugins.getPlayerKitLog()"

    .line 52560199
    .line 52560200
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560201
    .line 52560202
    .line 52560203
    invoke-interface {v11}, Lraa/j;->b()Z

    .line 52560204
    .line 52560205
    .line 52560206
    move-result v11

    .line 52560207
    if-eqz v11, :cond_a

    .line 52560208
    .line 52560209
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52560210
    .line 52560211
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560212
    .line 52560213
    .line 52560214
    move/from16 v17, v10

    .line 52560215
    .line 52560216
    const-string v10, "isLooperValid. isValid: "

    .line 52560217
    .line 52560218
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560219
    .line 52560220
    .line 52560221
    iget-boolean v10, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f:Z

    .line 52560222
    .line 52560223
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560224
    .line 52560225
    .line 52560226
    const-string v10, ", lastCheckValidTime: "

    .line 52560227
    .line 52560228
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560229
    .line 52560230
    .line 52560231
    iget-wide v9, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->g:J

    .line 52560232
    .line 52560233
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560234
    .line 52560235
    .line 52560236
    const-string v9, ". lastCheckValidTimeClock: "

    .line 52560237
    .line 52560238
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560239
    .line 52560240
    .line 52560241
    iget-wide v9, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h:J

    .line 52560242
    .line 52560243
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560244
    .line 52560245
    .line 52560246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560247
    .line 52560248
    .line 52560249
    move-result-object v9

    .line 52560250
    invoke-virtual {v15, v9}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 52560251
    .line 52560252
    .line 52560253
    goto :goto_2

    .line 52560254
    :cond_a
    move/from16 v17, v10

    .line 52560255
    .line 52560256
    :goto_2
    invoke-virtual {v15}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 52560257
    .line 52560258
    .line 52560259
    move-result-object v9

    .line 52560260
    invoke-virtual {v9}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getEnableCheckValid()Z

    .line 52560261
    .line 52560262
    .line 52560263
    move-result v9

    .line 52560264
    if-nez v9, :cond_c

    .line 52560265
    .line 52560266
    move-object/from16 v18, v1

    .line 52560267
    .line 52560268
    move-object v14, v12

    .line 52560269
    :cond_b
    const/4 v11, 0x0

    .line 52560270
    goto/16 :goto_5

    .line 52560271
    .line 52560272
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52560273
    .line 52560274
    .line 52560275
    move-result-wide v9

    .line 52560276
    iget-boolean v11, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f:Z

    .line 52560277
    .line 52560278
    move-object/from16 v18, v1

    .line 52560279
    .line 52560280
    const-string v1, "maxTaskRunInterval:"

    .line 52560281
    .line 52560282
    const-string v8, ", lastCheckValidTimeClock: "

    .line 52560283
    .line 52560284
    if-nez v11, :cond_e

    .line 52560285
    .line 52560286
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 52560287
    .line 52560288
    .line 52560289
    move-result-object v11

    .line 52560290
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560291
    .line 52560292
    .line 52560293
    invoke-interface {v11}, Lraa/j;->b()Z

    .line 52560294
    .line 52560295
    .line 52560296
    move-result v11

    .line 52560297
    if-eqz v11, :cond_d

    .line 52560298
    .line 52560299
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52560300
    .line 52560301
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560302
    .line 52560303
    .line 52560304
    const-string v14, "isLooperValid. invalid! nowClock: "

    .line 52560305
    .line 52560306
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560307
    .line 52560308
    .line 52560309
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560310
    .line 52560311
    .line 52560312
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560313
    .line 52560314
    .line 52560315
    iget-wide v8, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h:J

    .line 52560316
    .line 52560317
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560318
    .line 52560319
    .line 52560320
    const/16 v8, 0x20

    .line 52560321
    .line 52560322
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560323
    .line 52560324
    .line 52560325
    const-string v8, "checkInterval:"

    .line 52560326
    .line 52560327
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560328
    .line 52560329
    .line 52560330
    invoke-virtual {v15}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 52560331
    .line 52560332
    .line 52560333
    move-result-object v8

    .line 52560334
    invoke-virtual {v8}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getCheckValidPostDelayInterval()J

    .line 52560335
    .line 52560336
    .line 52560337
    move-result-wide v8

    .line 52560338
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560339
    .line 52560340
    .line 52560341
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560342
    .line 52560343
    .line 52560344
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560345
    .line 52560346
    .line 52560347
    invoke-virtual {v15}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 52560348
    .line 52560349
    .line 52560350
    move-result-object v1

    .line 52560351
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getMaxTaskRunInterval()J

    .line 52560352
    .line 52560353
    .line 52560354
    move-result-wide v8

    .line 52560355
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560356
    .line 52560357
    .line 52560358
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560359
    .line 52560360
    .line 52560361
    move-result-object v1

    .line 52560362
    invoke-virtual {v15, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 52560363
    .line 52560364
    .line 52560365
    :cond_d
    move-object v14, v12

    .line 52560366
    goto :goto_3

    .line 52560367
    :cond_e
    move-object v14, v12

    .line 52560368
    iget-wide v11, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h:J

    .line 52560369
    .line 52560370
    const-wide/16 v19, 0x0

    .line 52560371
    .line 52560372
    cmp-long v16, v11, v19

    .line 52560373
    .line 52560374
    if-eqz v16, :cond_b

    .line 52560375
    .line 52560376
    iget-wide v11, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h:J

    .line 52560377
    .line 52560378
    sub-long v11, v9, v11

    .line 52560379
    .line 52560380
    invoke-virtual {v15}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 52560381
    .line 52560382
    .line 52560383
    move-result-object v16

    .line 52560384
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getCheckValidPostDelayInterval()J

    .line 52560385
    .line 52560386
    .line 52560387
    move-result-wide v19

    .line 52560388
    invoke-virtual {v15}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 52560389
    .line 52560390
    .line 52560391
    move-result-object v16

    .line 52560392
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getMaxTaskRunInterval()J

    .line 52560393
    .line 52560394
    .line 52560395
    move-result-wide v21

    .line 52560396
    add-long v19, v19, v21

    .line 52560397
    .line 52560398
    cmp-long v16, v11, v19

    .line 52560399
    .line 52560400
    if-ltz v16, :cond_b

    .line 52560401
    .line 52560402
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52560403
    .line 52560404
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560405
    .line 52560406
    .line 52560407
    const-string v12, "isLooperValid. check valid timeout, nowClock: "

    .line 52560408
    .line 52560409
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560410
    .line 52560411
    .line 52560412
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560413
    .line 52560414
    .line 52560415
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560416
    .line 52560417
    .line 52560418
    iget-wide v8, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->h:J

    .line 52560419
    .line 52560420
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560421
    .line 52560422
    .line 52560423
    const-string v8, " checkInterval:"

    .line 52560424
    .line 52560425
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560426
    .line 52560427
    .line 52560428
    invoke-virtual {v15}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 52560429
    .line 52560430
    .line 52560431
    move-result-object v8

    .line 52560432
    invoke-virtual {v8}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getCheckValidPostDelayInterval()J

    .line 52560433
    .line 52560434
    .line 52560435
    move-result-wide v8

    .line 52560436
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560437
    .line 52560438
    .line 52560439
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560440
    .line 52560441
    .line 52560442
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560443
    .line 52560444
    .line 52560445
    invoke-virtual {v15}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 52560446
    .line 52560447
    .line 52560448
    move-result-object v1

    .line 52560449
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getMaxTaskRunInterval()J

    .line 52560450
    .line 52560451
    .line 52560452
    move-result-wide v8

    .line 52560453
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560454
    .line 52560455
    .line 52560456
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560457
    .line 52560458
    .line 52560459
    move-result-object v1

    .line 52560460
    invoke-virtual {v15, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 52560461
    .line 52560462
    .line 52560463
    const-string v1, "10"

    .line 52560464
    .line 52560465
    invoke-static {v15, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560466
    .line 52560467
    .line 52560468
    move-result v1

    .line 52560469
    if-eqz v1, :cond_f

    .line 52560470
    .line 52560471
    :goto_3
    const/4 v11, 0x0

    .line 52560472
    goto :goto_4

    .line 52560473
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52560474
    .line 52560475
    .line 52560476
    move-result-wide v8

    .line 52560477
    iput-wide v8, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->i:J

    .line 52560478
    .line 52560479
    iget-object v1, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->c:Landroid/os/HandlerThread;

    .line 52560480
    .line 52560481
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getState()Ljava/lang/Thread$State;

    .line 52560482
    .line 52560483
    .line 52560484
    move-result-object v1

    .line 52560485
    const-string v8, "mHandlerThread.state"

    .line 52560486
    .line 52560487
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560488
    .line 52560489
    .line 52560490
    iput-object v1, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->k:Ljava/lang/Thread$State;

    .line 52560491
    .line 52560492
    const/4 v11, 0x0

    .line 52560493
    iput-boolean v11, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f:Z

    .line 52560494
    .line 52560495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560496
    .line 52560497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560498
    .line 52560499
    .line 52560500
    const-string v8, "onThreadInvalid. lastInvalidTime:"

    .line 52560501
    .line 52560502
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560503
    .line 52560504
    .line 52560505
    iget-wide v8, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->i:J

    .line 52560506
    .line 52560507
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560508
    .line 52560509
    .line 52560510
    const-string v8, ", lastInvalidThreadState:"

    .line 52560511
    .line 52560512
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560513
    .line 52560514
    .line 52560515
    iget-object v8, v15, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->k:Ljava/lang/Thread$State;

    .line 52560516
    .line 52560517
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560518
    .line 52560519
    .line 52560520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560521
    .line 52560522
    .line 52560523
    move-result-object v1

    .line 52560524
    invoke-virtual {v15, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 52560525
    .line 52560526
    .line 52560527
    :goto_4
    const/4 v1, 0x0

    .line 52560528
    goto :goto_6

    .line 52560529
    :goto_5
    const/4 v1, 0x1

    .line 52560530
    :goto_6
    if-nez v1, :cond_12

    .line 52560531
    .line 52560532
    invoke-static {}, Laaa/a;->c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 52560533
    .line 52560534
    .line 52560535
    move-result-object v1

    .line 52560536
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560537
    .line 52560538
    .line 52560539
    const-string v8, "8"

    .line 52560540
    .line 52560541
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560542
    .line 52560543
    .line 52560544
    move-result-object v8

    .line 52560545
    if-eq v8, v2, :cond_10

    .line 52560546
    .line 52560547
    check-cast v8, Ljava/lang/Boolean;

    .line 52560548
    .line 52560549
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560550
    .line 52560551
    .line 52560552
    move-result v1

    .line 52560553
    goto :goto_7

    .line 52560554
    :cond_10
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->b()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 52560555
    .line 52560556
    .line 52560557
    move-result-object v1

    .line 52560558
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->getEnableFallBackInvokeThread()Z

    .line 52560559
    .line 52560560
    .line 52560561
    move-result v1

    .line 52560562
    :goto_7
    if-eqz v1, :cond_11

    .line 52560563
    .line 52560564
    const-string/jumbo v1, "thread invalid, not async! "

    .line 52560565
    .line 52560566
    .line 52560567
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 52560568
    .line 52560569
    .line 52560570
    const/4 v10, 0x1

    .line 52560571
    goto :goto_8

    .line 52560572
    :cond_11
    invoke-static {}, Laaa/a;->c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 52560573
    .line 52560574
    .line 52560575
    move-result-object v1

    .line 52560576
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->i()V

    .line 52560577
    .line 52560578
    .line 52560579
    :cond_12
    move/from16 v11, v17

    .line 52560580
    .line 52560581
    const/4 v10, 0x0

    .line 52560582
    :goto_8
    if-eq v11, v7, :cond_13

    .line 52560583
    .line 52560584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560585
    .line 52560586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560587
    .line 52560588
    .line 52560589
    const-string v2, "Schedule choice different,expect:"

    .line 52560590
    .line 52560591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560592
    .line 52560593
    .line 52560594
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560595
    .line 52560596
    .line 52560597
    const-string v2, " : session="

    .line 52560598
    .line 52560599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560600
    .line 52560601
    .line 52560602
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560603
    .line 52560604
    .line 52560605
    const/16 v2, 0x2c

    .line 52560606
    .line 52560607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560608
    .line 52560609
    .line 52560610
    const-string v2, " sessionInfo="

    .line 52560611
    .line 52560612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560613
    .line 52560614
    .line 52560615
    move-object v12, v14

    .line 52560616
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560617
    .line 52560618
    .line 52560619
    const-string v2, ", viewInfo="

    .line 52560620
    .line 52560621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560622
    .line 52560623
    .line 52560624
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560625
    .line 52560626
    .line 52560627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560628
    .line 52560629
    .line 52560630
    move-result-object v1

    .line 52560631
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->c(Ljava/lang/String;)V

    .line 52560632
    .line 52560633
    .line 52560634
    :cond_13
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Session:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 52560635
    .line 52560636
    invoke-virtual {v0, v1, v3, v11}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->h(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZ)V

    .line 52560637
    .line 52560638
    .line 52560639
    move-object/from16 v1, p2

    .line 52560640
    .line 52560641
    if-eqz v1, :cond_14

    .line 52560642
    .line 52560643
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 52560644
    .line 52560645
    .line 52560646
    move-result v2

    .line 52560647
    sget-object v5, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 52560648
    .line 52560649
    invoke-virtual {v0, v5, v2, v11}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->h(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZ)V

    .line 52560650
    .line 52560651
    .line 52560652
    :cond_14
    new-instance v0, Lmaa/d;

    .line 52560653
    .line 52560654
    move-object/from16 v2, p3

    .line 52560655
    .line 52560656
    invoke-direct {v0, v3, v1, v11, v2}, Lmaa/d;-><init>(ILjava/lang/Integer;ZLjava/lang/Runnable;)V

    .line 52560657
    .line 52560658
    .line 52560659
    if-eqz v11, :cond_15

    .line 52560660
    .line 52560661
    invoke-static {}, Laaa/a;->c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 52560662
    .line 52560663
    .line 52560664
    move-result-object v1

    .line 52560665
    move-object/from16 v2, v18

    .line 52560666
    .line 52560667
    invoke-virtual {v1, v2, v0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->g(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 52560668
    .line 52560669
    .line 52560670
    goto :goto_9

    .line 52560671
    :cond_15
    if-eqz v10, :cond_17

    .line 52560672
    .line 52560673
    invoke-static {}, Laaa/a;->c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 52560674
    .line 52560675
    .line 52560676
    move-result-object v1

    .line 52560677
    new-instance v2, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$dispatchTask$5;

    .line 52560678
    .line 52560679
    invoke-direct {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$dispatchTask$5;-><init>(Lmaa/d;)V

    .line 52560680
    .line 52560681
    .line 52560682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560683
    .line 52560684
    .line 52560685
    const-string v0, "7"

    .line 52560686
    .line 52560687
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560688
    .line 52560689
    .line 52560690
    move-result v0

    .line 52560691
    if-eqz v0, :cond_16

    .line 52560692
    .line 52560693
    goto :goto_9

    .line 52560694
    :cond_16
    const-string v0, "onComplete"

    .line 52560695
    .line 52560696
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560697
    .line 52560698
    .line 52560699
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->i()V

    .line 52560700
    .line 52560701
    .line 52560702
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52560703
    .line 52560704
    .line 52560705
    goto :goto_9

    .line 52560706
    :cond_17
    invoke-virtual {v0}, Lmaa/d;->run()V

    .line 52560707
    .line 52560708
    .line 52560709
    :goto_9
    return-void
.end method

.method public final f(Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;J)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/b;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;Z",
            "Lmaa/i;",
            "Lhaa/f;",
            "J)V"
        }
    .end annotation

    .line 103088128
    move-object v0, p0

    .line 103088129
    move-object v1, p1

    .line 103088130
    move-object v2, p2

    .line 103088131
    move-wide/from16 v3, p6

    .line 103088132
    .line 103088133
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 103088134
    .line 103088135
    const-class v6, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 103088136
    .line 103088137
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103088138
    .line 103088139
    .line 103088140
    move-result v7

    .line 103088141
    const/4 v8, 0x1

    .line 103088142
    if-eqz v7, :cond_0

    .line 103088143
    .line 103088144
    const/4 v7, 0x6

    .line 103088145
    new-array v7, v7, [Ljava/lang/Object;

    .line 103088146
    .line 103088147
    const/4 v9, 0x0

    .line 103088148
    aput-object v1, v7, v9

    .line 103088149
    .line 103088150
    aput-object v2, v7, v8

    .line 103088151
    .line 103088152
    const/4 v9, 0x2

    .line 103088153
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103088154
    .line 103088155
    .line 103088156
    move-result-object v10

    .line 103088157
    aput-object v10, v7, v9

    .line 103088158
    .line 103088159
    const/4 v9, 0x3

    .line 103088160
    aput-object p4, v7, v9

    .line 103088161
    .line 103088162
    const/4 v9, 0x4

    .line 103088163
    aput-object p5, v7, v9

    .line 103088164
    .line 103088165
    const/4 v9, 0x5

    .line 103088166
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103088167
    .line 103088168
    .line 103088169
    move-result-object v10

    .line 103088170
    aput-object v10, v7, v9

    .line 103088171
    .line 103088172
    const-string v9, "8"

    .line 103088173
    .line 103088174
    invoke-static {v7, p0, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103088175
    .line 103088176
    .line 103088177
    move-result v6

    .line 103088178
    if-eqz v6, :cond_0

    .line 103088179
    .line 103088180
    return-void

    .line 103088181
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 103088182
    .line 103088183
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 103088184
    .line 103088185
    .line 103088186
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103088187
    .line 103088188
    .line 103088189
    move-result-object v7

    .line 103088190
    const-string v9, "isPreload"

    .line 103088191
    .line 103088192
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103088193
    .line 103088194
    .line 103088195
    const/4 v7, 0x0

    .line 103088196
    if-eqz p5, :cond_1

    .line 103088197
    .line 103088198
    invoke-virtual/range {p5 .. p5}, Lhaa/f;->a()Z

    .line 103088199
    .line 103088200
    .line 103088201
    move-result v9

    .line 103088202
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103088203
    .line 103088204
    .line 103088205
    move-result-object v9

    .line 103088206
    goto :goto_0

    .line 103088207
    :cond_1
    move-object v9, v7

    .line 103088208
    :goto_0
    const-string v10, "isPreCreate"

    .line 103088209
    .line 103088210
    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103088211
    .line 103088212
    .line 103088213
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j()Liaa/c;

    .line 103088214
    .line 103088215
    .line 103088216
    move-result-object v9

    .line 103088217
    const-string v10, "doCreateWaynePlayer"

    .line 103088218
    .line 103088219
    invoke-virtual {v9, v10, v6}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 103088220
    .line 103088221
    .line 103088222
    new-instance v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 103088223
    .line 103088224
    const-string v9, "GothamUnknown"

    .line 103088225
    .line 103088226
    invoke-direct {v6, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    .line 103088227
    .line 103088228
    .line 103088229
    if-eqz p4, :cond_2

    .line 103088230
    .line 103088231
    invoke-interface/range {p4 .. p4}, Lmaa/i;->getWidth()I

    .line 103088232
    .line 103088233
    .line 103088234
    move-result v9

    .line 103088235
    invoke-interface/range {p4 .. p4}, Lmaa/i;->getHeight()I

    .line 103088236
    .line 103088237
    .line 103088238
    move-result v10

    .line 103088239
    new-instance v11, Ljava/lang/StringBuilder;

    .line 103088240
    .line 103088241
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088242
    .line 103088243
    .line 103088244
    const-string v12, "set view size: "

    .line 103088245
    .line 103088246
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088247
    .line 103088248
    .line 103088249
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103088250
    .line 103088251
    .line 103088252
    const-string v12, ", "

    .line 103088253
    .line 103088254
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088255
    .line 103088256
    .line 103088257
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103088258
    .line 103088259
    .line 103088260
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088261
    .line 103088262
    .line 103088263
    move-result-object v11

    .line 103088264
    invoke-virtual {p0, v11}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p(Ljava/lang/String;)V

    .line 103088265
    .line 103088266
    .line 103088267
    invoke-virtual {v6, v9, v10}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setViewSize(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 103088268
    .line 103088269
    .line 103088270
    :cond_2
    sget-object v9, Lfaa/d;->g:Lj2/a;

    .line 103088271
    .line 103088272
    if-eqz v9, :cond_3

    .line 103088273
    .line 103088274
    invoke-interface {v9, v6}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 103088275
    .line 103088276
    .line 103088277
    :cond_3
    if-eqz v2, :cond_4

    .line 103088278
    .line 103088279
    invoke-interface {p2, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088280
    .line 103088281
    .line 103088282
    :cond_4
    invoke-interface {p1, v6}, Lhaa/b;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 103088283
    .line 103088284
    .line 103088285
    iget-object v2, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 103088286
    .line 103088287
    iput-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->g:Ljava/lang/String;

    .line 103088288
    .line 103088289
    iget-object v2, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizType:Ljava/lang/String;

    .line 103088290
    .line 103088291
    iput-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->h:Ljava/lang/String;

    .line 103088292
    .line 103088293
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088294
    .line 103088295
    if-nez v2, :cond_c

    .line 103088296
    .line 103088297
    sget-object v2, Lfaa/d;->b:Lfaa/b;

    .line 103088298
    .line 103088299
    if-eqz v2, :cond_5

    .line 103088300
    .line 103088301
    new-instance v9, Ljava/lang/StringBuilder;

    .line 103088302
    .line 103088303
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103088304
    .line 103088305
    .line 103088306
    const-string/jumbo v10, "use hook factory "

    .line 103088307
    .line 103088308
    .line 103088309
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103088310
    .line 103088311
    .line 103088312
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103088313
    .line 103088314
    .line 103088315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103088316
    .line 103088317
    .line 103088318
    move-result-object v9

    .line 103088319
    invoke-virtual {p0, v9}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p(Ljava/lang/String;)V

    .line 103088320
    .line 103088321
    .line 103088322
    goto :goto_2

    .line 103088323
    :cond_5
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 103088324
    .line 103088325
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088326
    .line 103088327
    .line 103088328
    const-class v9, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 103088329
    .line 103088330
    const-string v10, "1"

    .line 103088331
    .line 103088332
    invoke-static {v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103088333
    .line 103088334
    .line 103088335
    move-result-object v2

    .line 103088336
    if-eq v2, v5, :cond_6

    .line 103088337
    .line 103088338
    goto :goto_1

    .line 103088339
    :cond_6
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->c:Ltek/u;

    .line 103088340
    .line 103088341
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 103088342
    .line 103088343
    .line 103088344
    move-result-object v2

    .line 103088345
    :goto_1
    check-cast v2, Liaa/a;

    .line 103088346
    .line 103088347
    :goto_2
    invoke-interface {v2, v6}, Lfaa/b;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088348
    .line 103088349
    .line 103088350
    move-result-object v2

    .line 103088351
    sget-object v6, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    .line 103088352
    .line 103088353
    invoke-virtual {v6, v2, v3, v4}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;->b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;J)V

    .line 103088354
    .line 103088355
    .line 103088356
    invoke-interface {p1, v2}, Lhaa/b;->b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 103088357
    .line 103088358
    .line 103088359
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 103088360
    .line 103088361
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 103088362
    .line 103088363
    .line 103088364
    move-result-object v1

    .line 103088365
    iget-object v3, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n:Lnaa/c;

    .line 103088366
    .line 103088367
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103088368
    .line 103088369
    .line 103088370
    move-result-object v1

    .line 103088371
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 103088372
    .line 103088373
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103088374
    .line 103088375
    .line 103088376
    move-result v1

    .line 103088377
    xor-int/2addr v1, v8

    .line 103088378
    if-nez v1, :cond_b

    .line 103088379
    .line 103088380
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 103088381
    .line 103088382
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->RELEASED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 103088383
    .line 103088384
    if-ne v1, v3, :cond_7

    .line 103088385
    .line 103088386
    goto/16 :goto_4

    .line 103088387
    .line 103088388
    :cond_7
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 103088389
    .line 103088390
    const-class v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 103088391
    .line 103088392
    const-string v3, "11"

    .line 103088393
    .line 103088394
    invoke-static {v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103088395
    .line 103088396
    .line 103088397
    move-result-object v1

    .line 103088398
    if-eq v1, v5, :cond_8

    .line 103088399
    .line 103088400
    check-cast v1, Ljava/lang/Boolean;

    .line 103088401
    .line 103088402
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103088403
    .line 103088404
    .line 103088405
    move-result v1

    .line 103088406
    goto :goto_3

    .line 103088407
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103088408
    .line 103088409
    .line 103088410
    move-result-wide v3

    .line 103088411
    sget-wide v5, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->j:J

    .line 103088412
    .line 103088413
    sub-long v5, v3, v5

    .line 103088414
    .line 103088415
    const v1, 0xea60

    .line 103088416
    .line 103088417
    .line 103088418
    int-to-long v9, v1

    .line 103088419
    cmp-long v1, v5, v9

    .line 103088420
    .line 103088421
    if-gez v1, :cond_9

    .line 103088422
    .line 103088423
    sget-boolean v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->k:Z

    .line 103088424
    .line 103088425
    goto :goto_3

    .line 103088426
    :cond_9
    sput-wide v3, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->j:J

    .line 103088427
    .line 103088428
    invoke-static {}, Laaa/a;->a()Lraa/b;

    .line 103088429
    .line 103088430
    .line 103088431
    move-result-object v1

    .line 103088432
    const-string v3, "enableGothamAsyncPlayerCreateReplaceFix"

    .line 103088433
    .line 103088434
    invoke-interface {v1, v3, v8}, Lraa/b;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 103088435
    .line 103088436
    .line 103088437
    move-result v1

    .line 103088438
    sput-boolean v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->k:Z

    .line 103088439
    .line 103088440
    sget-boolean v1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->k:Z

    .line 103088441
    .line 103088442
    :goto_3
    if-eqz v1, :cond_a

    .line 103088443
    .line 103088444
    const/4 v1, 0x0

    .line 103088445
    const/4 v3, 0x1

    .line 103088446
    const/4 v4, 0x2

    .line 103088447
    const/4 v5, 0x0

    .line 103088448
    move-object p1, p0

    .line 103088449
    move-object p2, v2

    .line 103088450
    move/from16 p3, v1

    .line 103088451
    .line 103088452
    move/from16 p4, v3

    .line 103088453
    .line 103088454
    move/from16 p5, v4

    .line 103088455
    .line 103088456
    move-object/from16 p6, v5

    .line 103088457
    .line 103088458
    invoke-static/range {p1 .. p6}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->v(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ZZILjava/lang/Object;)V

    .line 103088459
    .line 103088460
    .line 103088461
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088462
    .line 103088463
    if-eq v2, v1, :cond_d

    .line 103088464
    .line 103088465
    const-string v1, "[doCreateWaynePlayer] set player failed, release player "

    .line 103088466
    .line 103088467
    invoke-virtual {p0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p(Ljava/lang/String;)V

    .line 103088468
    .line 103088469
    .line 103088470
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 103088471
    .line 103088472
    .line 103088473
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j()Liaa/c;

    .line 103088474
    .line 103088475
    .line 103088476
    move-result-object v1

    .line 103088477
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->c()V

    .line 103088478
    .line 103088479
    .line 103088480
    return-void

    .line 103088481
    :cond_a
    const/4 v1, 0x0

    .line 103088482
    const/4 v3, 0x0

    .line 103088483
    const/4 v4, 0x6

    .line 103088484
    const/4 v5, 0x0

    .line 103088485
    move-object p1, p0

    .line 103088486
    move-object p2, v2

    .line 103088487
    move/from16 p3, v1

    .line 103088488
    .line 103088489
    move/from16 p4, v3

    .line 103088490
    .line 103088491
    move/from16 p5, v4

    .line 103088492
    .line 103088493
    move-object/from16 p6, v5

    .line 103088494
    .line 103088495
    invoke-static/range {p1 .. p6}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->v(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ZZILjava/lang/Object;)V

    .line 103088496
    .line 103088497
    .line 103088498
    goto :goto_5

    .line 103088499
    :cond_b
    :goto_4
    const-string v1, "[doCreateWaynePlayer] session is useless, release player"

    .line 103088500
    .line 103088501
    invoke-virtual {p0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p(Ljava/lang/String;)V

    .line 103088502
    .line 103088503
    .line 103088504
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 103088505
    .line 103088506
    .line 103088507
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j()Liaa/c;

    .line 103088508
    .line 103088509
    .line 103088510
    move-result-object v1

    .line 103088511
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->c()V

    .line 103088512
    .line 103088513
    .line 103088514
    return-void

    .line 103088515
    :cond_c
    const-string/jumbo v1, "update"

    .line 103088516
    .line 103088517
    .line 103088518
    invoke-interface {v2, v6, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setWayneBuildData(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)V

    .line 103088519
    .line 103088520
    .line 103088521
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    .line 103088522
    .line 103088523
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;->b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;J)V

    .line 103088524
    .line 103088525
    .line 103088526
    :cond_d
    :goto_5
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 103088527
    .line 103088528
    if-eqz v1, :cond_e

    .line 103088529
    .line 103088530
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 103088531
    .line 103088532
    .line 103088533
    :cond_e
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j()Liaa/c;

    .line 103088534
    .line 103088535
    .line 103088536
    move-result-object v1

    .line 103088537
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->c()V

    .line 103088538
    .line 103088539
    .line 103088540
    return-void
.end method

.method public final g(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ljava/lang/Integer;)V
    .locals 8

    .line 34013184
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j()Liaa/c;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const-string v1, "doPlayerRelease"

    .line 34013200
    .line 34013201
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->b(Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    if-eqz p2, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v4

    .line 34013210
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 34013211
    .line 34013212
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 34013217
    .line 34013218
    const/4 v5, 0x0

    .line 34013219
    const/4 v6, 0x4

    .line 34013220
    const/4 v7, 0x0

    .line 34013221
    invoke-static/range {v2 .. v7}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->g(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZILjava/lang/Object;)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseDelay()V

    .line 34013225
    .line 34013226
    .line 34013227
    if-eqz p2, :cond_2

    .line 34013228
    .line 34013229
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34013230
    .line 34013231
    .line 34013232
    move-result p1

    .line 34013233
    sget-object p2, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 34013234
    .line 34013235
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p2

    .line 34013239
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 34013240
    .line 34013241
    invoke-virtual {p2, v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->e(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V

    .line 34013242
    .line 34013243
    .line 34013244
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j()Liaa/c;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;->c()V

    .line 34013249
    .line 34013250
    .line 34013251
    return-void
.end method

.method public final h()Lhaa/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->f:Lhaa/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->i:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Liaa/c;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Liaa/c;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liaa/c;

    return-object v0
.end method

.method public final k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Lgaa/e;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lgaa/e;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgaa/e;

    return-object v0
.end method

.method public final m()Loaa/j;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m:Ljava/util/Set;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973825
    .line 16973826
    const-string v1, "34"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, " , session = "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v1, "PlaySession"

    .line 16973860
    .line 16973861
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public final q(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string/jumbo v2, "\u3010notifySessionAttachedToContext\u3011 Session="

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, ", Context="

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-string v2, "PlaySession"

    .line 16973866
    .line 16973867
    invoke-interface {v0, v2, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v0, Lmaa/h;

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-eqz p1, :cond_1

    .line 16973877
    .line 16973878
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionAttachedToContext$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionAttachedToContext$1;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Ljaa/a;->c(Lqfk/l;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    return-void
.end method

.method public final r(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Z)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 33882113
    .line 33882114
    const-string v1, "27"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string/jumbo v2, "\u3010notifySessionWillDetachToContext\u3011 Session="

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    const-string v2, ", Context="

    .line 33882142
    .line 33882143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object v1

    .line 33882153
    const-string v2, "PlaySession"

    .line 33882154
    .line 33882155
    invoke-interface {v0, v2, v1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    const-class v0, Lmaa/h;

    .line 33882159
    .line 33882160
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object p1

    .line 33882164
    if-eqz p1, :cond_1

    .line 33882165
    .line 33882166
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionWillDetachToContext$1;

    .line 33882167
    .line 33882168
    invoke-direct {v0, p2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionWillDetachToContext$1;-><init>(Z)V

    .line 33882169
    .line 33882170
    .line 33882171
    invoke-virtual {p1, v0}, Ljaa/a;->c(Lqfk/l;)V

    .line 33882172
    .line 33882173
    .line 33882174
    :cond_1
    return-void
.end method

.method public final t(Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/b;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;Z",
            "Lmaa/i;",
            "Lhaa/f;",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;",
            ")V"
        }
    .end annotation

    .line 101908480
    move-object v9, p0

    .line 101908481
    move-object/from16 v2, p1

    .line 101908482
    .line 101908483
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    const/4 v3, 0x5

    .line 101908490
    const/4 v4, 0x4

    .line 101908491
    const/4 v5, 0x3

    .line 101908492
    const/4 v6, 0x2

    .line 101908493
    const/4 v7, 0x0

    .line 101908494
    const/4 v8, 0x1

    .line 101908495
    if-eqz v1, :cond_0

    .line 101908496
    .line 101908497
    const/4 v1, 0x6

    .line 101908498
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908499
    .line 101908500
    aput-object v2, v1, v7

    .line 101908501
    .line 101908502
    aput-object p2, v1, v8

    .line 101908503
    .line 101908504
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object v10

    .line 101908508
    aput-object v10, v1, v6

    .line 101908509
    .line 101908510
    aput-object p4, v1, v5

    .line 101908511
    .line 101908512
    aput-object p5, v1, v4

    .line 101908513
    .line 101908514
    aput-object p6, v1, v3

    .line 101908515
    .line 101908516
    const-string v10, "3"

    .line 101908517
    .line 101908518
    invoke-static {v1, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908519
    .line 101908520
    .line 101908521
    move-result v1

    .line 101908522
    if-eqz v1, :cond_0

    .line 101908523
    .line 101908524
    return-void

    .line 101908525
    :cond_0
    const-string v1, "dataSource"

    .line 101908526
    .line 101908527
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908528
    .line 101908529
    .line 101908530
    const-string/jumbo v1, "\u3010setDataSource\u3011"

    .line 101908531
    .line 101908532
    .line 101908533
    invoke-virtual {p0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p(Ljava/lang/String;)V

    .line 101908534
    .line 101908535
    .line 101908536
    if-eqz p6, :cond_1

    .line 101908537
    .line 101908538
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->g()Ljava/lang/Integer;

    .line 101908539
    .line 101908540
    .line 101908541
    move-result-object v1

    .line 101908542
    if-eqz v1, :cond_1

    .line 101908543
    .line 101908544
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 101908545
    .line 101908546
    .line 101908547
    move-result v1

    .line 101908548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908549
    .line 101908550
    .line 101908551
    move-result-object v1

    .line 101908552
    iput-object v1, v9, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->i:Ljava/lang/Integer;

    .line 101908553
    .line 101908554
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908555
    .line 101908556
    .line 101908557
    move-result v1

    .line 101908558
    if-eqz v1, :cond_2

    .line 101908559
    .line 101908560
    new-array v1, v3, [Ljava/lang/Object;

    .line 101908561
    .line 101908562
    aput-object v9, v1, v7

    .line 101908563
    .line 101908564
    aput-object v2, v1, v8

    .line 101908565
    .line 101908566
    const/4 v3, 0x0

    .line 101908567
    aput-object v3, v1, v6

    .line 101908568
    .line 101908569
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908570
    .line 101908571
    .line 101908572
    move-result-object v6

    .line 101908573
    aput-object v6, v1, v5

    .line 101908574
    .line 101908575
    aput-object v3, v1, v4

    .line 101908576
    .line 101908577
    const-string v4, "11"

    .line 101908578
    .line 101908579
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908580
    .line 101908581
    .line 101908582
    move-result v0

    .line 101908583
    if-eqz v0, :cond_2

    .line 101908584
    .line 101908585
    goto :goto_0

    .line 101908586
    :cond_2
    const-string v0, ""

    .line 101908587
    .line 101908588
    invoke-virtual {p0, v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->u(Lhaa/b;Ljava/lang/String;)V

    .line 101908589
    .line 101908590
    .line 101908591
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101908592
    .line 101908593
    .line 101908594
    move-result-wide v10

    .line 101908595
    iget-boolean v0, v9, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->o:Z

    .line 101908596
    .line 101908597
    if-eqz v0, :cond_5

    .line 101908598
    .line 101908599
    if-nez p3, :cond_4

    .line 101908600
    .line 101908601
    if-eqz p5, :cond_3

    .line 101908602
    .line 101908603
    invoke-virtual/range {p5 .. p5}, Lhaa/f;->a()Z

    .line 101908604
    .line 101908605
    .line 101908606
    move-result v0

    .line 101908607
    if-ne v0, v8, :cond_3

    .line 101908608
    .line 101908609
    goto :goto_1

    .line 101908610
    :cond_3
    const/4 v12, 0x0

    .line 101908611
    goto :goto_2

    .line 101908612
    :cond_4
    :goto_1
    const/4 v12, 0x1

    .line 101908613
    :goto_2
    const/4 v13, 0x0

    .line 101908614
    new-instance v14, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;

    .line 101908615
    .line 101908616
    move-object v0, v14

    .line 101908617
    move-object v1, p0

    .line 101908618
    move-object/from16 v2, p1

    .line 101908619
    .line 101908620
    move-object/from16 v3, p2

    .line 101908621
    .line 101908622
    move/from16 v4, p3

    .line 101908623
    .line 101908624
    move-object/from16 v5, p4

    .line 101908625
    .line 101908626
    move-object/from16 v6, p5

    .line 101908627
    .line 101908628
    move-wide v7, v10

    .line 101908629
    invoke-direct/range {v0 .. v8}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;J)V

    .line 101908630
    .line 101908631
    .line 101908632
    const/4 v4, 0x2

    .line 101908633
    const/4 v5, 0x0

    .line 101908634
    move-object v0, p0

    .line 101908635
    move v1, v12

    .line 101908636
    move-object v2, v13

    .line 101908637
    move-object v3, v14

    .line 101908638
    invoke-static/range {v0 .. v5}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;ZLjava/lang/Integer;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 101908639
    .line 101908640
    .line 101908641
    goto :goto_3

    .line 101908642
    :cond_5
    move-object v0, p0

    .line 101908643
    move-object/from16 v1, p1

    .line 101908644
    .line 101908645
    move-object/from16 v2, p2

    .line 101908646
    .line 101908647
    move/from16 v3, p3

    .line 101908648
    .line 101908649
    move-object/from16 v4, p4

    .line 101908650
    .line 101908651
    move-object/from16 v5, p5

    .line 101908652
    .line 101908653
    move-wide v6, v10

    .line 101908654
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->f(Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;J)V

    .line 101908655
    .line 101908656
    .line 101908657
    :goto_3
    if-eqz p3, :cond_6

    .line 101908658
    .line 101908659
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->PRELOADED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 101908660
    .line 101908661
    iput-object v0, v9, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 101908662
    .line 101908663
    :cond_6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "@"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v0, "  "

    .line 262188
    .line 262189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v0, "SessionKey="

    .line 262193
    .line 262194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n:Lnaa/c;

    .line 262198
    .line 262199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v0, " ,kitviewId ="

    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->i:Ljava/lang/Integer;

    .line 262208
    .line 262209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const-string v0, ", Player=["

    .line 262213
    .line 262214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262218
    .line 262219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    const-string v0, "] state="

    .line 262223
    .line 262224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->e:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 262228
    .line 262229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    const/16 v0, 0x20

    .line 262233
    .line 262234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    const-string v0, "report session id: "

    .line 262238
    .line 262239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 262243
    .line 262244
    if-eqz v0, :cond_1

    .line 262245
    .line 262246
    invoke-virtual {v0}, Loaa/j;->j()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    goto :goto_0

    .line 262251
    :cond_1
    const/4 v0, 0x0

    .line 262252
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    const-string v0, ", perfOpt="

    .line 262256
    .line 262257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->o:Z

    .line 262261
    .line 262262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    return-object v0
.end method

.method public final u(Lhaa/b;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->f:Lhaa/b;

    .line 34013196
    .line 34013197
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 34013198
    .line 34013199
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    new-instance p1, Loaa/j;

    .line 34013202
    .line 34013203
    invoke-direct {p1}, Loaa/j;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 34013207
    .line 34013208
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result p1

    .line 34013212
    if-nez p1, :cond_4

    .line 34013213
    .line 34013214
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 34013215
    .line 34013216
    const/4 v0, 0x0

    .line 34013217
    if-eqz p1, :cond_2

    .line 34013218
    .line 34013219
    invoke-virtual {p1}, Loaa/j;->j()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_2
    move-object p1, v0

    .line 34013225
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013226
    .line 34013227
    .line 34013228
    move-result p1

    .line 34013229
    xor-int/lit8 p1, p1, 0x1

    .line 34013230
    .line 34013231
    if-eqz p1, :cond_4

    .line 34013232
    .line 34013233
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p1

    .line 34013237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013240
    .line 34013241
    .line 34013242
    const-string v2, "sessionuuid, not the same: input: "

    .line 34013243
    .line 34013244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    const-string v2, ", now: "

    .line 34013251
    .line 34013252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013253
    .line 34013254
    .line 34013255
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 34013256
    .line 34013257
    if-eqz v2, :cond_3

    .line 34013258
    .line 34013259
    invoke-virtual {v2}, Loaa/j;->j()Ljava/lang/String;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object v0

    .line 34013263
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object v0

    .line 34013270
    const-string v1, "PlaySession"

    .line 34013271
    .line 34013272
    invoke-interface {p1, v1, v0}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013273
    .line 34013274
    .line 34013275
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->c:Loaa/j;

    .line 34013276
    .line 34013277
    if-eqz p1, :cond_4

    .line 34013278
    .line 34013279
    invoke-virtual {p1, p2}, Loaa/j;->i(Ljava/lang/String;)V

    .line 34013280
    .line 34013281
    .line 34013282
    :cond_4
    return-void
.end method

.method public final w(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lmaa/e;->b()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l:Lmaa/e;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lmaa/e;->a()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-gt p1, v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->o()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 v0, 0x0

    .line 16973872
    :goto_0
    return v0
.end method
