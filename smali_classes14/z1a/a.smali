.class public final Lz1a/a;
.super Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1a/a$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Ld2a/w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Ld2a/w;",
            ">;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "mineRepository"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "shareCache"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "pageStateMap"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lz1a/a;->b:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lz1a/a;->c:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lz1a/a;->d:Ljava/util/Map;

    .line 51052567
    .line 51052568
    const-string p1, "PageStateUpdater"

    .line 51052569
    .line 51052570
    iput-object p1, p0, Lz1a/a;->e:Ljava/lang/String;

    .line 51052571
    .line 51052572
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;Ldfk/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69206016
    const-class v0, Lz1a/a;

    .line 69206017
    .line 69206018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69206019
    .line 69206020
    const-class v7, Lz1a/a;

    .line 69206021
    .line 69206022
    const-string v8, "1"

    .line 69206023
    .line 69206024
    move-object v2, p1

    .line 69206025
    move-object v3, p2

    .line 69206026
    move-object v4, p3

    .line 69206027
    move-object v5, p4

    .line 69206028
    move-object v6, p0

    .line 69206029
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206030
    .line 69206031
    .line 69206032
    move-result-object v2

    .line 69206033
    if-eq v2, v1, :cond_0

    .line 69206034
    .line 69206035
    return-object v2

    .line 69206036
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 69206037
    .line 69206038
    .line 69206039
    move-result-object v2

    .line 69206040
    if-nez v2, :cond_1

    .line 69206041
    .line 69206042
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69206043
    .line 69206044
    return-object p1

    .line 69206045
    :cond_1
    iget-object v3, p0, Lz1a/a;->d:Ljava/util/Map;

    .line 69206046
    .line 69206047
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206048
    .line 69206049
    .line 69206050
    move-result-object v3

    .line 69206051
    move-object v10, v3

    .line 69206052
    check-cast v10, Lrgk/j;

    .line 69206053
    .line 69206054
    if-nez v10, :cond_2

    .line 69206055
    .line 69206056
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69206057
    .line 69206058
    return-object p1

    .line 69206059
    :cond_2
    sget-object v3, Lz1a/a$a;->a:[I

    .line 69206060
    .line 69206061
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 69206062
    .line 69206063
    .line 69206064
    move-result p3

    .line 69206065
    aget p3, v3, p3

    .line 69206066
    .line 69206067
    const/4 v3, 0x1

    .line 69206068
    if-eq p3, v3, :cond_19

    .line 69206069
    .line 69206070
    const/4 v4, 0x2

    .line 69206071
    if-eq p3, v4, :cond_3

    .line 69206072
    .line 69206073
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69206074
    .line 69206075
    return-object p1

    .line 69206076
    :cond_3
    invoke-virtual {p1}, Lx1a/a;->e()Z

    .line 69206077
    .line 69206078
    .line 69206079
    move-result p1

    .line 69206080
    const-class p3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 69206081
    .line 69206082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206083
    .line 69206084
    .line 69206085
    move-result v5

    .line 69206086
    const/4 v6, 0x0

    .line 69206087
    if-eqz v5, :cond_4

    .line 69206088
    .line 69206089
    const/4 v5, 0x5

    .line 69206090
    new-array v5, v5, [Ljava/lang/Object;

    .line 69206091
    .line 69206092
    aput-object v10, v5, v6

    .line 69206093
    .line 69206094
    aput-object v2, v5, v3

    .line 69206095
    .line 69206096
    aput-object p2, v5, v4

    .line 69206097
    .line 69206098
    const/4 v4, 0x3

    .line 69206099
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206100
    .line 69206101
    .line 69206102
    move-result-object v7

    .line 69206103
    aput-object v7, v5, v4

    .line 69206104
    .line 69206105
    const/4 v4, 0x4

    .line 69206106
    aput-object p4, v5, v4

    .line 69206107
    .line 69206108
    const-string v4, "3"

    .line 69206109
    .line 69206110
    invoke-static {v5, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206111
    .line 69206112
    .line 69206113
    move-result-object v4

    .line 69206114
    if-eq v4, v1, :cond_4

    .line 69206115
    .line 69206116
    goto/16 :goto_b

    .line 69206117
    .line 69206118
    :cond_4
    if-eqz p1, :cond_9

    .line 69206119
    .line 69206120
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->d()Z

    .line 69206121
    .line 69206122
    .line 69206123
    move-result v4

    .line 69206124
    if-nez v4, :cond_9

    .line 69206125
    .line 69206126
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->e()Z

    .line 69206127
    .line 69206128
    .line 69206129
    move-result p1

    .line 69206130
    if-nez p1, :cond_8

    .line 69206131
    .line 69206132
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 69206133
    .line 69206134
    .line 69206135
    move-result-object p1

    .line 69206136
    if-eqz p1, :cond_6

    .line 69206137
    .line 69206138
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69206139
    .line 69206140
    .line 69206141
    move-result p1

    .line 69206142
    if-nez p1, :cond_5

    .line 69206143
    .line 69206144
    goto :goto_0

    .line 69206145
    :cond_5
    const/4 v3, 0x0

    .line 69206146
    :cond_6
    :goto_0
    if-eqz v3, :cond_7

    .line 69206147
    .line 69206148
    goto :goto_1

    .line 69206149
    :cond_7
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Empty:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206150
    .line 69206151
    goto/16 :goto_a

    .line 69206152
    .line 69206153
    :cond_8
    :goto_1
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Error:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206154
    .line 69206155
    goto/16 :goto_a

    .line 69206156
    .line 69206157
    :cond_9
    if-eqz p1, :cond_c

    .line 69206158
    .line 69206159
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->d()Z

    .line 69206160
    .line 69206161
    .line 69206162
    move-result p1

    .line 69206163
    if-eqz p1, :cond_c

    .line 69206164
    .line 69206165
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->e()Z

    .line 69206166
    .line 69206167
    .line 69206168
    move-result p1

    .line 69206169
    if-nez p1, :cond_c

    .line 69206170
    .line 69206171
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 69206172
    .line 69206173
    .line 69206174
    move-result-object p1

    .line 69206175
    if-eqz p1, :cond_b

    .line 69206176
    .line 69206177
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69206178
    .line 69206179
    .line 69206180
    move-result p1

    .line 69206181
    if-nez p1, :cond_a

    .line 69206182
    .line 69206183
    goto :goto_2

    .line 69206184
    :cond_a
    const/4 p1, 0x0

    .line 69206185
    goto :goto_3

    .line 69206186
    :cond_b
    :goto_2
    const/4 p1, 0x1

    .line 69206187
    :goto_3
    if-eqz p1, :cond_c

    .line 69206188
    .line 69206189
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Error:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206190
    .line 69206191
    goto/16 :goto_a

    .line 69206192
    .line 69206193
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->d()Z

    .line 69206194
    .line 69206195
    .line 69206196
    move-result p1

    .line 69206197
    if-eqz p1, :cond_14

    .line 69206198
    .line 69206199
    iget-object p1, p0, Lz1a/a;->c:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 69206200
    .line 69206201
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206202
    .line 69206203
    .line 69206204
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 69206205
    .line 69206206
    const-string v5, "16"

    .line 69206207
    .line 69206208
    invoke-static {v2, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206209
    .line 69206210
    .line 69206211
    move-result-object v4

    .line 69206212
    const-string/jumbo v5, "tabId"

    .line 69206213
    .line 69206214
    .line 69206215
    if-eq v4, v1, :cond_d

    .line 69206216
    .line 69206217
    check-cast v4, Ljava/lang/Boolean;

    .line 69206218
    .line 69206219
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69206220
    .line 69206221
    .line 69206222
    move-result p1

    .line 69206223
    goto :goto_6

    .line 69206224
    :cond_d
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206225
    .line 69206226
    .line 69206227
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d:Ly0a/c;

    .line 69206228
    .line 69206229
    invoke-virtual {p1, v2}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206230
    .line 69206231
    .line 69206232
    move-result-object p1

    .line 69206233
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 69206234
    .line 69206235
    if-eqz p1, :cond_e

    .line 69206236
    .line 69206237
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 69206238
    .line 69206239
    .line 69206240
    move-result-object p1

    .line 69206241
    goto :goto_4

    .line 69206242
    :cond_e
    const/4 p1, 0x0

    .line 69206243
    :goto_4
    if-eqz p1, :cond_10

    .line 69206244
    .line 69206245
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 69206246
    .line 69206247
    .line 69206248
    move-result p1

    .line 69206249
    if-eqz p1, :cond_f

    .line 69206250
    .line 69206251
    goto :goto_5

    .line 69206252
    :cond_f
    const/4 v3, 0x0

    .line 69206253
    :cond_10
    :goto_5
    move p1, v3

    .line 69206254
    :goto_6
    if-eqz p1, :cond_14

    .line 69206255
    .line 69206256
    iget-object p1, p0, Lz1a/a;->b:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 69206257
    .line 69206258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206259
    .line 69206260
    .line 69206261
    const-string p2, "2"

    .line 69206262
    .line 69206263
    invoke-static {v2, p1, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206264
    .line 69206265
    .line 69206266
    move-result-object p2

    .line 69206267
    if-eq p2, v1, :cond_11

    .line 69206268
    .line 69206269
    check-cast p2, Ljava/lang/Boolean;

    .line 69206270
    .line 69206271
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69206272
    .line 69206273
    .line 69206274
    move-result p1

    .line 69206275
    goto :goto_7

    .line 69206276
    :cond_11
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206277
    .line 69206278
    .line 69206279
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 69206280
    .line 69206281
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69206282
    .line 69206283
    .line 69206284
    move-result p1

    .line 69206285
    :goto_7
    if-eqz p1, :cond_13

    .line 69206286
    .line 69206287
    iget-object p1, p0, Lz1a/a;->b:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 69206288
    .line 69206289
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206290
    .line 69206291
    .line 69206292
    const-string p2, "15"

    .line 69206293
    .line 69206294
    invoke-static {p1, p3, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206295
    .line 69206296
    .line 69206297
    move-result-object p2

    .line 69206298
    if-eq p2, v1, :cond_12

    .line 69206299
    .line 69206300
    check-cast p2, Ljava/lang/Boolean;

    .line 69206301
    .line 69206302
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69206303
    .line 69206304
    .line 69206305
    move-result p1

    .line 69206306
    goto :goto_8

    .line 69206307
    :cond_12
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 69206308
    .line 69206309
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69206310
    .line 69206311
    .line 69206312
    move-result p1

    .line 69206313
    :goto_8
    if-nez p1, :cond_13

    .line 69206314
    .line 69206315
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206316
    .line 69206317
    goto :goto_a

    .line 69206318
    :cond_13
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Empty:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206319
    .line 69206320
    goto :goto_a

    .line 69206321
    :cond_14
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->d()Z

    .line 69206322
    .line 69206323
    .line 69206324
    move-result p1

    .line 69206325
    if-eqz p1, :cond_16

    .line 69206326
    .line 69206327
    const-string p1, "4"

    .line 69206328
    .line 69206329
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206330
    .line 69206331
    .line 69206332
    move-result-object p1

    .line 69206333
    if-eq p1, v1, :cond_15

    .line 69206334
    .line 69206335
    check-cast p1, Ljava/lang/Boolean;

    .line 69206336
    .line 69206337
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69206338
    .line 69206339
    .line 69206340
    move-result p1

    .line 69206341
    goto :goto_9

    .line 69206342
    :cond_15
    iget-object p1, p0, Lz1a/a;->c:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 69206343
    .line 69206344
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->l(Ljava/lang/String;)Z

    .line 69206345
    .line 69206346
    .line 69206347
    move-result p1

    .line 69206348
    :goto_9
    if-eqz p1, :cond_16

    .line 69206349
    .line 69206350
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->NoMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206351
    .line 69206352
    goto :goto_a

    .line 69206353
    :cond_16
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Normal:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206354
    .line 69206355
    :goto_a
    new-instance p2, Ld2a/w;

    .line 69206356
    .line 69206357
    invoke-direct {p2, v2, p1}, Ld2a/w;-><init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 69206358
    .line 69206359
    .line 69206360
    invoke-interface {v10, p2, p4}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 69206361
    .line 69206362
    .line 69206363
    move-result-object v4

    .line 69206364
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69206365
    .line 69206366
    .line 69206367
    move-result-object p1

    .line 69206368
    if-ne v4, p1, :cond_17

    .line 69206369
    .line 69206370
    goto :goto_b

    .line 69206371
    :cond_17
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 69206372
    .line 69206373
    :goto_b
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69206374
    .line 69206375
    .line 69206376
    move-result-object p1

    .line 69206377
    if-ne v4, p1, :cond_18

    .line 69206378
    .line 69206379
    return-object v4

    .line 69206380
    :cond_18
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69206381
    .line 69206382
    return-object p1

    .line 69206383
    :cond_19
    invoke-virtual {p1}, Lx1a/a;->e()Z

    .line 69206384
    .line 69206385
    .line 69206386
    move-result p1

    .line 69206387
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206388
    .line 69206389
    .line 69206390
    move-result p2

    .line 69206391
    if-eqz p2, :cond_1a

    .line 69206392
    .line 69206393
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206394
    .line 69206395
    .line 69206396
    move-result-object v5

    .line 69206397
    const-class v8, Lz1a/a;

    .line 69206398
    .line 69206399
    const-string v9, "2"

    .line 69206400
    .line 69206401
    move-object v3, v10

    .line 69206402
    move-object v4, v2

    .line 69206403
    move-object v6, p4

    .line 69206404
    move-object v7, p0

    .line 69206405
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206406
    .line 69206407
    .line 69206408
    move-result-object p2

    .line 69206409
    if-eq p2, v1, :cond_1a

    .line 69206410
    .line 69206411
    goto :goto_d

    .line 69206412
    :cond_1a
    if-eqz p1, :cond_1b

    .line 69206413
    .line 69206414
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->PageLoading:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206415
    .line 69206416
    goto :goto_c

    .line 69206417
    :cond_1b
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->StartLoadMore:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 69206418
    .line 69206419
    :goto_c
    new-instance p2, Ld2a/w;

    .line 69206420
    .line 69206421
    invoke-direct {p2, v2, p1}, Ld2a/w;-><init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 69206422
    .line 69206423
    .line 69206424
    invoke-interface {v10, p2, p4}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 69206425
    .line 69206426
    .line 69206427
    move-result-object p2

    .line 69206428
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69206429
    .line 69206430
    .line 69206431
    move-result-object p1

    .line 69206432
    if-ne p2, p1, :cond_1c

    .line 69206433
    .line 69206434
    goto :goto_d

    .line 69206435
    :cond_1c
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 69206436
    .line 69206437
    :goto_d
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69206438
    .line 69206439
    .line 69206440
    move-result-object p1

    .line 69206441
    if-ne p2, p1, :cond_1d

    .line 69206442
    .line 69206443
    return-object p2

    .line 69206444
    :cond_1d
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69206445
    .line 69206446
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz1a/a;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
