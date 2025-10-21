.class public final Lbcb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbcb/a;

.field public static b:Z = true

.field public static c:Z

.field public static d:Z

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/String;

.field public static h:Lbcb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lbcb/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lbcb/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lbcb/a;->a:Lbcb/a;

    .line 262150
    .line 262151
    sget-object v0, Lv38/a;->a:Lv38/a;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lv38/a;->b()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    xor-int/lit8 v1, v1, 0x1

    .line 262158
    .line 262159
    sput-boolean v1, Lbcb/a;->c:Z

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lv38/a;->c()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    xor-int/lit8 v0, v0, 0x1

    .line 262166
    .line 262167
    sput-boolean v0, Lbcb/a;->d:Z

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lbcb/a;->e:Ljava/util/HashMap;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/HashSet;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lbcb/a;->f:Ljava/util/HashSet;

    .line 262182
    .line 262183
    const-string v0, ""

    .line 262184
    .line 262185
    sput-object v0, Lbcb/a;->g:Ljava/lang/String;

    .line 262186
    .line 262187
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lbcb/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/Collection;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "feature"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    sget-object v0, Lbcb/a;->e:Ljava/util/HashMap;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    check-cast p1, Ljava/util/Collection;

    .line 16777243
    .line 16777244
    if-nez p1, :cond_1

    .line 16777245
    .line 16777246
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 16777247
    .line 16777248
    .line 16777249
    move-result-object p1

    .line 16777250
    :cond_1
    return-object p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 18

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    monitor-enter p0

    .line 34734087
    :try_start_0
    const-class v3, Lbcb/a;

    .line 34734088
    .line 34734089
    const-string v4, "7"

    .line 34734090
    .line 34734091
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-object v3

    .line 34734095
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734096
    .line 34734097
    if-eq v3, v4, :cond_0

    .line 34734098
    .line 34734099
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734100
    .line 34734101
    monitor-exit p0

    .line 34734102
    return-object v3

    .line 34734103
    :cond_0
    :try_start_1
    const-string v3, "featureName"

    .line 34734104
    .line 34734105
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734106
    .line 34734107
    .line 34734108
    const-string v3, "classLoader"

    .line 34734109
    .line 34734110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734111
    .line 34734112
    .line 34734113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734116
    .line 34734117
    .line 34734118
    const-string v4, "handle namespace isolation for "

    .line 34734119
    .line 34734120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734121
    .line 34734122
    .line 34734123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734124
    .line 34734125
    .line 34734126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v3

    .line 34734130
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734131
    .line 34734132
    .line 34734133
    const-string v3, ""

    .line 34734134
    .line 34734135
    sget-boolean v4, Lbcb/a;->b:Z

    .line 34734136
    .line 34734137
    if-nez v4, :cond_1

    .line 34734138
    .line 34734139
    const-string v0, "handle namespace isolation is not allowed."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734140
    .line 34734141
    monitor-exit p0

    .line 34734142
    return-object v0

    .line 34734143
    :cond_1
    :try_start_2
    sget-boolean v4, Lbcb/a;->c:Z

    .line 34734144
    .line 34734145
    if-eqz v4, :cond_2

    .line 34734146
    .line 34734147
    sget-boolean v4, Lbcb/a;->d:Z

    .line 34734148
    .line 34734149
    if-eqz v4, :cond_2

    .line 34734150
    .line 34734151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734152
    .line 34734153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734154
    .line 34734155
    .line 34734156
    const-string v2, "sdk_version("

    .line 34734157
    .line 34734158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734159
    .line 34734160
    .line 34734161
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34734162
    .line 34734163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734164
    .line 34734165
    .line 34734166
    const-string v2, ") anomaly or environmental anomaly, mErr="

    .line 34734167
    .line 34734168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734169
    .line 34734170
    .line 34734171
    sget-object v2, Lbcb/a;->g:Ljava/lang/String;

    .line 34734172
    .line 34734173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734174
    .line 34734175
    .line 34734176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734180
    monitor-exit p0

    .line 34734181
    return-object v0

    .line 34734182
    :cond_2
    :try_start_3
    const-string v4, ""

    .line 34734183
    .line 34734184
    sget-object v5, Lv38/a;->a:Lv38/a;

    .line 34734185
    .line 34734186
    invoke-virtual {v5}, Lv38/a;->b()Z

    .line 34734187
    .line 34734188
    .line 34734189
    move-result v6

    .line 34734190
    const/4 v7, 0x0

    .line 34734191
    const/4 v8, 0x1

    .line 34734192
    if-eqz v6, :cond_6

    .line 34734193
    .line 34734194
    sget-boolean v6, Lbcb/a;->c:Z

    .line 34734195
    .line 34734196
    if-nez v6, :cond_6

    .line 34734197
    .line 34734198
    invoke-virtual {v5, v2}, Lv38/a;->d(Ljava/lang/ClassLoader;)Ljava/lang/String;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v2

    .line 34734202
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734203
    .line 34734204
    .line 34734205
    move-result v4

    .line 34734206
    if-lez v4, :cond_3

    .line 34734207
    .line 34734208
    const/4 v4, 0x1

    .line 34734209
    goto :goto_0

    .line 34734210
    :cond_3
    const/4 v4, 0x0

    .line 34734211
    :goto_0
    if-eqz v4, :cond_4

    .line 34734212
    .line 34734213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734214
    .line 34734215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734216
    .line 34734217
    .line 34734218
    const-string v6, "linkErr: "

    .line 34734219
    .line 34734220
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734221
    .line 34734222
    .line 34734223
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734224
    .line 34734225
    .line 34734226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v4

    .line 34734230
    sput-boolean v8, Lbcb/a;->c:Z

    .line 34734231
    .line 34734232
    goto :goto_1

    .line 34734233
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734234
    .line 34734235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734236
    .line 34734237
    .line 34734238
    const-string v4, "link namespace success, plugin="

    .line 34734239
    .line 34734240
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734241
    .line 34734242
    .line 34734243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734244
    .line 34734245
    .line 34734246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object v2

    .line 34734250
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734251
    .line 34734252
    .line 34734253
    sget-object v2, Lbcb/a;->h:Lbcb/b;

    .line 34734254
    .line 34734255
    if-eqz v2, :cond_5

    .line 34734256
    .line 34734257
    invoke-interface {v2, v0, v8, v3}, Lbcb/b;->a(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34734258
    .line 34734259
    .line 34734260
    :cond_5
    monitor-exit p0

    .line 34734261
    return-object v3

    .line 34734262
    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Lv38/a;->c()Z

    .line 34734263
    .line 34734264
    .line 34734265
    move-result v2

    .line 34734266
    if-eqz v2, :cond_d

    .line 34734267
    .line 34734268
    sget-boolean v2, Lbcb/a;->d:Z

    .line 34734269
    .line 34734270
    if-nez v2, :cond_d

    .line 34734271
    .line 34734272
    invoke-virtual {v5}, Lv38/a;->e()Ljava/lang/String;

    .line 34734273
    .line 34734274
    .line 34734275
    move-result-object v2

    .line 34734276
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734277
    .line 34734278
    .line 34734279
    move-result v6

    .line 34734280
    if-lez v6, :cond_7

    .line 34734281
    .line 34734282
    const/4 v6, 0x1

    .line 34734283
    goto :goto_2

    .line 34734284
    :cond_7
    const/4 v6, 0x0

    .line 34734285
    :goto_2
    if-eqz v6, :cond_a

    .line 34734286
    .line 34734287
    sput-boolean v8, Lbcb/a;->d:Z

    .line 34734288
    .line 34734289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734290
    .line 34734291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734292
    .line 34734293
    .line 34734294
    const-string v5, "replaceErr: "

    .line 34734295
    .line 34734296
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734297
    .line 34734298
    .line 34734299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734300
    .line 34734301
    .line 34734302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v2

    .line 34734306
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34734307
    .line 34734308
    .line 34734309
    move-result v3

    .line 34734310
    if-lez v3, :cond_8

    .line 34734311
    .line 34734312
    goto :goto_3

    .line 34734313
    :cond_8
    const/4 v8, 0x0

    .line 34734314
    :goto_3
    if-eqz v8, :cond_9

    .line 34734315
    .line 34734316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734317
    .line 34734318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734319
    .line 34734320
    .line 34734321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734322
    .line 34734323
    .line 34734324
    const-string v4, " , "

    .line 34734325
    .line 34734326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734327
    .line 34734328
    .line 34734329
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734330
    .line 34734331
    .line 34734332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object v2

    .line 34734336
    :cond_9
    move-object v4, v2

    .line 34734337
    goto :goto_4

    .line 34734338
    :cond_a
    sget-object v2, Lbcb/a;->e:Ljava/util/HashMap;

    .line 34734339
    .line 34734340
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object v2

    .line 34734344
    check-cast v2, Ljava/util/Collection;

    .line 34734345
    .line 34734346
    if-eqz v2, :cond_b

    .line 34734347
    .line 34734348
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734349
    .line 34734350
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    const-string v9, " insert so list for replace namespace, so list="

    .line 34734357
    .line 34734358
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    .line 34734361
    const/4 v10, 0x0

    .line 34734362
    const/4 v11, 0x0

    .line 34734363
    const/4 v12, 0x0

    .line 34734364
    const/4 v13, 0x0

    .line 34734365
    const/4 v14, 0x0

    .line 34734366
    const/4 v15, 0x0

    .line 34734367
    const/16 v16, 0x3f

    .line 34734368
    .line 34734369
    const/16 v17, 0x0

    .line 34734370
    .line 34734371
    move-object v9, v2

    .line 34734372
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734373
    .line 34734374
    .line 34734375
    move-result-object v9

    .line 34734376
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734377
    .line 34734378
    .line 34734379
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734380
    .line 34734381
    .line 34734382
    move-result-object v6

    .line 34734383
    invoke-static {v6}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734384
    .line 34734385
    .line 34734386
    new-array v6, v7, [Ljava/lang/String;

    .line 34734387
    .line 34734388
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v2

    .line 34734392
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34734393
    .line 34734394
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734395
    .line 34734396
    .line 34734397
    check-cast v2, [Ljava/lang/String;

    .line 34734398
    .line 34734399
    invoke-virtual {v5, v2}, Lv38/a;->a([Ljava/lang/String;)V

    .line 34734400
    .line 34734401
    .line 34734402
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734403
    .line 34734404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734405
    .line 34734406
    .line 34734407
    const-string v5, "replace to host namespace success, plugin="

    .line 34734408
    .line 34734409
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734410
    .line 34734411
    .line 34734412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734413
    .line 34734414
    .line 34734415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734416
    .line 34734417
    .line 34734418
    move-result-object v2

    .line 34734419
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734420
    .line 34734421
    .line 34734422
    sget-object v2, Lbcb/a;->h:Lbcb/b;

    .line 34734423
    .line 34734424
    if-eqz v2, :cond_c

    .line 34734425
    .line 34734426
    invoke-interface {v2, v0, v8, v4}, Lbcb/b;->a(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34734427
    .line 34734428
    .line 34734429
    :cond_c
    monitor-exit p0

    .line 34734430
    return-object v3

    .line 34734431
    :cond_d
    :goto_4
    :try_start_5
    sput-object v4, Lbcb/a;->g:Ljava/lang/String;

    .line 34734432
    .line 34734433
    sget-object v2, Lbcb/a;->h:Lbcb/b;

    .line 34734434
    .line 34734435
    if-eqz v2, :cond_e

    .line 34734436
    .line 34734437
    invoke-interface {v2, v0, v7, v4}, Lbcb/b;->a(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34734438
    .line 34734439
    .line 34734440
    :cond_e
    monitor-exit p0

    .line 34734441
    return-object v4

    .line 34734442
    :catchall_0
    move-exception v0

    .line 34734443
    monitor-exit p0

    .line 34734444
    throw v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lbcb/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "feature"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lbcb/a;->f:Ljava/util/HashSet;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    sget-object v0, Lbcb/a;->e:Ljava/util/HashMap;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Ljava/util/Collection;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    xor-int/2addr p1, v2

    .line 16973873
    if-ne p1, v2, :cond_1

    .line 16973874
    .line 16973875
    const/4 p1, 0x1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const/4 p1, 0x0

    .line 16973878
    :goto_0
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    :cond_2
    return v1
.end method
