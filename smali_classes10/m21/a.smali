.class public final Lm21/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm21/a$a;
    }
.end annotation


# static fields
.field public static final a:Lm21/a$a;

.field public static b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/String;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lm21/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lm21/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lm21/a;->a:Lm21/a$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lm21/a;->e:Ljava/util/Map;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lm21/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 11

    .line 34734080
    const-class v0, Lm21/a;

    .line 34734081
    .line 34734082
    const-string v1, "3"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-object v0

    .line 34734095
    sget-object v1, Lm21/a;->e:Ljava/util/Map;

    .line 34734096
    .line 34734097
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734098
    .line 34734099
    .line 34734100
    move-result-object v2

    .line 34734101
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734102
    .line 34734103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734104
    .line 34734105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734106
    .line 34734107
    .line 34734108
    const-string v4, "onPhotoPageSelected, activity="

    .line 34734109
    .line 34734110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734111
    .line 34734112
    .line 34734113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    .line 34734116
    const-string v4, ", activityId="

    .line 34734117
    .line 34734118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734119
    .line 34734120
    .line 34734121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734122
    .line 34734123
    .line 34734124
    const-string v4, ", oldFeed="

    .line 34734125
    .line 34734126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734127
    .line 34734128
    .line 34734129
    const/4 v9, 0x0

    .line 34734130
    if-eqz v2, :cond_1

    .line 34734131
    .line 34734132
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v4

    .line 34734136
    goto :goto_0

    .line 34734137
    :cond_1
    move-object v4, v9

    .line 34734138
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734139
    .line 34734140
    .line 34734141
    const-string v4, ", newFeed="

    .line 34734142
    .line 34734143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734144
    .line 34734145
    .line 34734146
    if-eqz p2, :cond_2

    .line 34734147
    .line 34734148
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v4

    .line 34734152
    goto :goto_1

    .line 34734153
    :cond_2
    move-object v4, v9

    .line 34734154
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734155
    .line 34734156
    .line 34734157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734158
    .line 34734159
    .line 34734160
    move-result-object v3

    .line 34734161
    const-string v10, "Union>>>UnionWidgetEncourageFeedPlayerManagerImpl"

    .line 34734162
    .line 34734163
    invoke-static {v10, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734167
    .line 34734168
    .line 34734169
    const/4 v0, 0x4

    .line 34734170
    if-eqz p1, :cond_e

    .line 34734171
    .line 34734172
    sget-object v1, Lc21/e;->a:Lc21/e;

    .line 34734173
    .line 34734174
    invoke-virtual {v1}, Lc21/e;->b()Lc21/b;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v1

    .line 34734178
    const-string v3, "ENCOURAGE_UNION_WIDGET"

    .line 34734179
    .line 34734180
    invoke-virtual {v1, p1, v3, p2}, Lc21/b;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34734181
    .line 34734182
    .line 34734183
    const-class v7, Lm21/a;

    .line 34734184
    .line 34734185
    const-string v8, "4"

    .line 34734186
    .line 34734187
    move-object v3, p1

    .line 34734188
    move-object v4, p2

    .line 34734189
    move-object v5, v2

    .line 34734190
    move-object v6, p0

    .line 34734191
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734192
    .line 34734193
    .line 34734194
    move-result v1

    .line 34734195
    if-eqz v1, :cond_3

    .line 34734196
    .line 34734197
    goto/16 :goto_6

    .line 34734198
    .line 34734199
    :cond_3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734200
    .line 34734201
    .line 34734202
    move-result v1

    .line 34734203
    const/4 v2, 0x0

    .line 34734204
    const/4 v3, 0x1

    .line 34734205
    if-nez v1, :cond_4

    .line 34734206
    .line 34734207
    const-string v1, "handleEncourageOnPhotoPageSelected feedChanged"

    .line 34734208
    .line 34734209
    invoke-static {v10, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734210
    .line 34734211
    .line 34734212
    sget-object v1, Lm21/b;->a:Lm21/b;

    .line 34734213
    .line 34734214
    new-array v4, v3, [Ljava/lang/String;

    .line 34734215
    .line 34734216
    sget-object v5, Ll41/a$c;->b:Ll41/a$c;

    .line 34734217
    .line 34734218
    invoke-virtual {v5}, Ll41/a;->a()Ljava/lang/String;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object v5

    .line 34734222
    aput-object v5, v4, v2

    .line 34734223
    .line 34734224
    invoke-static {v4}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v4

    .line 34734228
    invoke-virtual {v1, p1, v4}, Lm21/b;->d(Landroid/app/Activity;Ljava/util/Set;)V

    .line 34734229
    .line 34734230
    .line 34734231
    :cond_4
    sget-object v1, Lh51/b;->a:Lh51/b;

    .line 34734232
    .line 34734233
    invoke-virtual {v1}, Lh51/b;->a()Z

    .line 34734234
    .line 34734235
    .line 34734236
    move-result v4

    .line 34734237
    if-nez v4, :cond_6

    .line 34734238
    .line 34734239
    if-eqz p2, :cond_5

    .line 34734240
    .line 34734241
    invoke-static {p2}, Lhk8/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34734242
    .line 34734243
    .line 34734244
    move-result v4

    .line 34734245
    if-ne v4, v3, :cond_5

    .line 34734246
    .line 34734247
    const/4 v4, 0x1

    .line 34734248
    goto :goto_2

    .line 34734249
    :cond_5
    const/4 v4, 0x0

    .line 34734250
    :goto_2
    if-eqz v4, :cond_6

    .line 34734251
    .line 34734252
    const-string p2, "handleEncourageOnPhotoPageSelected hide by isImageFeed"

    .line 34734253
    .line 34734254
    invoke-static {v10, p2, v9, v0, v9}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734255
    .line 34734256
    .line 34734257
    sget-object p2, Lm21/b;->a:Lm21/b;

    .line 34734258
    .line 34734259
    sget-object v1, Lyj8/f$j;->b:Lyj8/f$j;

    .line 34734260
    .line 34734261
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v1

    .line 34734265
    invoke-virtual {p2, p1, v1}, Lm21/b;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34734266
    .line 34734267
    .line 34734268
    goto/16 :goto_6

    .line 34734269
    .line 34734270
    :cond_6
    if-eqz p2, :cond_7

    .line 34734271
    .line 34734272
    invoke-static {p2}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34734273
    .line 34734274
    .line 34734275
    move-result v4

    .line 34734276
    if-ne v4, v3, :cond_7

    .line 34734277
    .line 34734278
    const/4 v4, 0x1

    .line 34734279
    goto :goto_3

    .line 34734280
    :cond_7
    const/4 v4, 0x0

    .line 34734281
    :goto_3
    if-eqz v4, :cond_8

    .line 34734282
    .line 34734283
    const-string p2, "handleEncourageOnPhotoPageSelected hide by isSimpleLiveFeed"

    .line 34734284
    .line 34734285
    invoke-static {v10, p2, v9, v0, v9}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734286
    .line 34734287
    .line 34734288
    sget-object p2, Lm21/b;->a:Lm21/b;

    .line 34734289
    .line 34734290
    sget-object v1, Lyj8/f$x;->b:Lyj8/f$x;

    .line 34734291
    .line 34734292
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object v1

    .line 34734296
    invoke-virtual {p2, p1, v1}, Lm21/b;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34734297
    .line 34734298
    .line 34734299
    goto/16 :goto_6

    .line 34734300
    .line 34734301
    :cond_8
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object v4

    .line 34734305
    invoke-interface {v4}, Lv11/a;->I10()Z

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v4

    .line 34734309
    if-eqz v4, :cond_a

    .line 34734310
    .line 34734311
    if-eqz p2, :cond_9

    .line 34734312
    .line 34734313
    invoke-static {p2}, Lhk8/i;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34734314
    .line 34734315
    .line 34734316
    move-result v4

    .line 34734317
    if-ne v4, v3, :cond_9

    .line 34734318
    .line 34734319
    const/4 v4, 0x1

    .line 34734320
    goto :goto_4

    .line 34734321
    :cond_9
    const/4 v4, 0x0

    .line 34734322
    :goto_4
    if-eqz v4, :cond_a

    .line 34734323
    .line 34734324
    const-string p2, "handleEncourageOnPhotoPageSelected hide by isGrVideo"

    .line 34734325
    .line 34734326
    invoke-static {v10, p2, v9, v0, v9}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734327
    .line 34734328
    .line 34734329
    sget-object p2, Lm21/b;->a:Lm21/b;

    .line 34734330
    .line 34734331
    sget-object v1, Lyj8/f$g;->b:Lyj8/f$g;

    .line 34734332
    .line 34734333
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v1

    .line 34734337
    invoke-virtual {p2, p1, v1}, Lm21/b;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34734338
    .line 34734339
    .line 34734340
    goto :goto_6

    .line 34734341
    :cond_a
    sget-object v4, Lm21/b;->a:Lm21/b;

    .line 34734342
    .line 34734343
    const/4 v5, 0x3

    .line 34734344
    new-array v5, v5, [Ljava/lang/String;

    .line 34734345
    .line 34734346
    sget-object v6, Lyj8/f$j;->b:Lyj8/f$j;

    .line 34734347
    .line 34734348
    invoke-virtual {v6}, Lyj8/f;->a()Ljava/lang/String;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v6

    .line 34734352
    aput-object v6, v5, v2

    .line 34734353
    .line 34734354
    sget-object v6, Lyj8/f$x;->b:Lyj8/f$x;

    .line 34734355
    .line 34734356
    invoke-virtual {v6}, Lyj8/f;->a()Ljava/lang/String;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object v6

    .line 34734360
    aput-object v6, v5, v3

    .line 34734361
    .line 34734362
    const/4 v6, 0x2

    .line 34734363
    sget-object v7, Lyj8/f$g;->b:Lyj8/f$g;

    .line 34734364
    .line 34734365
    invoke-virtual {v7}, Lyj8/f;->a()Ljava/lang/String;

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-object v7

    .line 34734369
    aput-object v7, v5, v6

    .line 34734370
    .line 34734371
    invoke-static {v5}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v5

    .line 34734375
    invoke-virtual {v4, p1, v5}, Lm21/b;->e(Landroid/app/Activity;Ljava/util/Set;)V

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v1}, Lh51/b;->a()Z

    .line 34734379
    .line 34734380
    .line 34734381
    move-result v1

    .line 34734382
    if-eqz v1, :cond_d

    .line 34734383
    .line 34734384
    if-eqz p2, :cond_d

    .line 34734385
    .line 34734386
    const-class v1, Ls21/a;

    .line 34734387
    .line 34734388
    const-string v4, "1"

    .line 34734389
    .line 34734390
    invoke-static {p2, v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object v1

    .line 34734394
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734395
    .line 34734396
    if-eq v1, v4, :cond_b

    .line 34734397
    .line 34734398
    check-cast v1, Ljava/lang/Boolean;

    .line 34734399
    .line 34734400
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734401
    .line 34734402
    .line 34734403
    move-result v1

    .line 34734404
    goto :goto_5

    .line 34734405
    :cond_b
    const-string v1, "<this>"

    .line 34734406
    .line 34734407
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734408
    .line 34734409
    .line 34734410
    invoke-static {p2}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34734411
    .line 34734412
    .line 34734413
    move-result v1

    .line 34734414
    if-eqz v1, :cond_c

    .line 34734415
    .line 34734416
    invoke-static {p2}, Li21/k;->k(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 34734417
    .line 34734418
    .line 34734419
    move-result v1

    .line 34734420
    const/4 v4, 0x0

    .line 34734421
    cmpg-float v1, v1, v4

    .line 34734422
    .line 34734423
    if-gtz v1, :cond_c

    .line 34734424
    .line 34734425
    const/4 v2, 0x1

    .line 34734426
    :cond_c
    move v1, v2

    .line 34734427
    :goto_5
    if-eqz v1, :cond_d

    .line 34734428
    .line 34734429
    sget-object v1, Lj21/m;->a:Lj21/m;

    .line 34734430
    .line 34734431
    invoke-virtual {v1}, Lj21/m;->d()Ljava/lang/String;

    .line 34734432
    .line 34734433
    .line 34734434
    move-result-object v1

    .line 34734435
    invoke-virtual {p0, p1, p2, v1}, Lm21/a;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 34734436
    .line 34734437
    .line 34734438
    :cond_d
    :goto_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34734439
    .line 34734440
    goto :goto_7

    .line 34734441
    :cond_e
    move-object p1, v9

    .line 34734442
    :goto_7
    if-nez p1, :cond_f

    .line 34734443
    .line 34734444
    const-string p1, "onPhotoPageSelected: activity is null"

    .line 34734445
    .line 34734446
    invoke-static {v10, p1, v9, v0, v9}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734447
    .line 34734448
    .line 34734449
    :cond_f
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfk8/j;->a(Lfk8/k;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 34471936
    const-class v0, Lm21/a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "onPhotoPause:baseFeed="

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    const/4 v1, 0x0

    .line 34471958
    if-eqz p2, :cond_1

    .line 34471959
    .line 34471960
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v2

    .line 34471964
    goto :goto_0

    .line 34471965
    :cond_1
    move-object v2, v1

    .line 34471966
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    const-string v2, ", isPlaying="

    .line 34471970
    .line 34471971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    sget-boolean v2, Lm21/a;->d:Z

    .line 34471975
    .line 34471976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    const-string v2, ", activity="

    .line 34471980
    .line 34471981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v0

    .line 34471991
    const-string v2, "Union>>>UnionWidgetEncourageFeedPlayerManagerImpl"

    .line 34471992
    .line 34471993
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    sget-boolean v0, Lm21/a;->d:Z

    .line 34471997
    .line 34471998
    if-eqz v0, :cond_3

    .line 34471999
    .line 34472000
    sget-object v0, Lm21/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472001
    .line 34472002
    if-eqz v0, :cond_3

    .line 34472003
    .line 34472004
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result p2

    .line 34472008
    if-nez p2, :cond_3

    .line 34472009
    .line 34472010
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    const-string p2, "onPhotoPause: currentFeed is not equals baseFeed, mCurrentPlayFeed = "

    .line 34472016
    .line 34472017
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    sget-object p2, Lm21/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472021
    .line 34472022
    if-eqz p2, :cond_2

    .line 34472023
    .line 34472024
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v1

    .line 34472028
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    return-void

    .line 34472039
    :cond_3
    const-string p2, "onPhotoPause: pauseTimer"

    .line 34472040
    .line 34472041
    invoke-static {v2, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472042
    .line 34472043
    .line 34472044
    const/4 p2, 0x0

    .line 34472045
    sput-boolean p2, Lm21/a;->d:Z

    .line 34472046
    .line 34472047
    sget-object p2, Lm21/b;->a:Lm21/b;

    .line 34472048
    .line 34472049
    sget-object v0, Ll41/a$d;->b:Ll41/a$d;

    .line 34472050
    .line 34472051
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v0

    .line 34472055
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472056
    .line 34472057
    .line 34472058
    const-class v1, Lm21/b;

    .line 34472059
    .line 34472060
    const-string v2, "4"

    .line 34472061
    .line 34472062
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472063
    .line 34472064
    .line 34472065
    move-result p2

    .line 34472066
    if-eqz p2, :cond_4

    .line 34472067
    .line 34472068
    goto :goto_1

    .line 34472069
    :cond_4
    const-string p2, "pauseReason"

    .line 34472070
    .line 34472071
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472072
    .line 34472073
    .line 34472074
    sget-object p2, Lc21/p;->a:Lc21/p;

    .line 34472075
    .line 34472076
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 34472077
    .line 34472078
    invoke-virtual {p2, p1, v1, v0}, Lc21/p;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    :goto_1
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lm21/a;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p3

    .line 50921484
    if-eqz p3, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 50921488
    .line 50921489
    .line 50921490
    move-result-object p3

    .line 50921491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921492
    .line 50921493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v1, "onPhotoPlay:mCurrentPlayFeed="

    .line 50921497
    .line 50921498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921499
    .line 50921500
    .line 50921501
    sget-object v1, Lm21/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921502
    .line 50921503
    const/4 v2, 0x0

    .line 50921504
    if-eqz v1, :cond_1

    .line 50921505
    .line 50921506
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v1

    .line 50921510
    goto :goto_0

    .line 50921511
    :cond_1
    move-object v1, v2

    .line 50921512
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    const-string v1, ",newFeed="

    .line 50921516
    .line 50921517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    if-eqz p2, :cond_2

    .line 50921521
    .line 50921522
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v1

    .line 50921526
    goto :goto_1

    .line 50921527
    :cond_2
    move-object v1, v2

    .line 50921528
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921529
    .line 50921530
    .line 50921531
    const-string v1, ",mCurrentActivityId="

    .line 50921532
    .line 50921533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921534
    .line 50921535
    .line 50921536
    sget-object v1, Lm21/a;->c:Ljava/lang/String;

    .line 50921537
    .line 50921538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921539
    .line 50921540
    .line 50921541
    const-string v1, ", newActivityId="

    .line 50921542
    .line 50921543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    .line 50921549
    const-string v1, ", activity="

    .line 50921550
    .line 50921551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    .line 50921554
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921555
    .line 50921556
    .line 50921557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object v0

    .line 50921561
    const-string v1, "Union>>>UnionWidgetEncourageFeedPlayerManagerImpl"

    .line 50921562
    .line 50921563
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921564
    .line 50921565
    .line 50921566
    sget-object v0, Lm21/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921567
    .line 50921568
    const/4 v3, 0x0

    .line 50921569
    const/4 v4, 0x1

    .line 50921570
    if-eqz v0, :cond_5

    .line 50921571
    .line 50921572
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921573
    .line 50921574
    .line 50921575
    move-result v0

    .line 50921576
    if-nez v0, :cond_3

    .line 50921577
    .line 50921578
    goto :goto_2

    .line 50921579
    :cond_3
    sget-object v0, Lm21/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921580
    .line 50921581
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result v0

    .line 50921585
    if-eqz v0, :cond_4

    .line 50921586
    .line 50921587
    sget-object v0, Lm21/a;->c:Ljava/lang/String;

    .line 50921588
    .line 50921589
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921590
    .line 50921591
    .line 50921592
    move-result v0

    .line 50921593
    if-nez v0, :cond_4

    .line 50921594
    .line 50921595
    const-string v0, "onPhotoPlay: feed not changed, but activity changed"

    .line 50921596
    .line 50921597
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921598
    .line 50921599
    .line 50921600
    const/4 v0, 0x0

    .line 50921601
    const/4 v5, 0x1

    .line 50921602
    goto :goto_4

    .line 50921603
    :cond_4
    const/4 v0, 0x0

    .line 50921604
    goto :goto_3

    .line 50921605
    :cond_5
    :goto_2
    sput-object p2, Lm21/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921606
    .line 50921607
    const-string v0, "onPhotoPlay: feed changed"

    .line 50921608
    .line 50921609
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921610
    .line 50921611
    .line 50921612
    const/4 v0, 0x1

    .line 50921613
    :goto_3
    const/4 v5, 0x0

    .line 50921614
    :goto_4
    sput-object p3, Lm21/a;->c:Ljava/lang/String;

    .line 50921615
    .line 50921616
    sput-boolean v4, Lm21/a;->d:Z

    .line 50921617
    .line 50921618
    invoke-static {}, Lik8/f;->a()Z

    .line 50921619
    .line 50921620
    .line 50921621
    move-result p3

    .line 50921622
    if-eqz p3, :cond_8

    .line 50921623
    .line 50921624
    if-nez v0, :cond_6

    .line 50921625
    .line 50921626
    if-eqz v5, :cond_8

    .line 50921627
    .line 50921628
    :cond_6
    const-string p3, "onPhotoPlay: feedChanged sendFeedChangedEvent, bizType = ENCOURAGE_UNION_WIDGET"

    .line 50921629
    .line 50921630
    invoke-static {v1, p3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921631
    .line 50921632
    .line 50921633
    if-eqz p1, :cond_7

    .line 50921634
    .line 50921635
    sget-object p3, Lc21/e;->a:Lc21/e;

    .line 50921636
    .line 50921637
    invoke-virtual {p3}, Lc21/e;->b()Lc21/b;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p3

    .line 50921641
    const-string v0, "ENCOURAGE_UNION_WIDGET"

    .line 50921642
    .line 50921643
    invoke-virtual {p3, p1, v0, p2}, Lc21/b;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50921644
    .line 50921645
    .line 50921646
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 50921647
    .line 50921648
    goto :goto_5

    .line 50921649
    :cond_7
    move-object p2, v2

    .line 50921650
    :goto_5
    if-nez p2, :cond_8

    .line 50921651
    .line 50921652
    const/4 p2, 0x4

    .line 50921653
    const-string p3, "onPhotoPlay: activity is null"

    .line 50921654
    .line 50921655
    invoke-static {v1, p3, v2, p2, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921656
    .line 50921657
    .line 50921658
    :cond_8
    sget-object p2, Lm21/b;->a:Lm21/b;

    .line 50921659
    .line 50921660
    new-array p3, v4, [Ljava/lang/String;

    .line 50921661
    .line 50921662
    sget-object v0, Ll41/a$d;->b:Ll41/a$d;

    .line 50921663
    .line 50921664
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 50921665
    .line 50921666
    .line 50921667
    move-result-object v0

    .line 50921668
    aput-object v0, p3, v3

    .line 50921669
    .line 50921670
    invoke-static {p3}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50921671
    .line 50921672
    .line 50921673
    move-result-object p3

    .line 50921674
    invoke-virtual {p2, p1, p3}, Lm21/b;->d(Landroid/app/Activity;Ljava/util/Set;)V

    .line 50921675
    .line 50921676
    .line 50921677
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p1

    .line 52559875
    .line 52559876
    move-object/from16 v8, p2

    .line 52559877
    .line 52559878
    move-object/from16 v9, p3

    .line 52559879
    .line 52559880
    const-class v10, Lm21/a;

    .line 52559881
    .line 52559882
    const-class v4, Lm21/a;

    .line 52559883
    .line 52559884
    const-string v5, "6"

    .line 52559885
    .line 52559886
    move-object/from16 v0, p1

    .line 52559887
    .line 52559888
    move-object/from16 v1, p2

    .line 52559889
    .line 52559890
    move-object/from16 v2, p3

    .line 52559891
    .line 52559892
    move-object/from16 v3, p0

    .line 52559893
    .line 52559894
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559895
    .line 52559896
    .line 52559897
    move-result v0

    .line 52559898
    if-eqz v0, :cond_0

    .line 52559899
    .line 52559900
    return-void

    .line 52559901
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52559902
    .line 52559903
    .line 52559904
    move-result-object v0

    .line 52559905
    const-string v1, "disableUnionWidgetEncourageFeedPlayerOnHomeTabChange"

    .line 52559906
    .line 52559907
    const/4 v2, 0x0

    .line 52559908
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52559909
    .line 52559910
    .line 52559911
    move-result v0

    .line 52559912
    const/4 v1, 0x4

    .line 52559913
    const/4 v3, 0x0

    .line 52559914
    const-string v4, "Union>>>UnionWidgetEncourageFeedPlayerManagerImpl"

    .line 52559915
    .line 52559916
    if-eqz v0, :cond_1

    .line 52559917
    .line 52559918
    const-string v0, "onPageChanged: switch disable return"

    .line 52559919
    .line 52559920
    invoke-static {v4, v0, v3, v1, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52559921
    .line 52559922
    .line 52559923
    return-void

    .line 52559924
    :cond_1
    instance-of v0, v7, Lab8/c;

    .line 52559925
    .line 52559926
    if-nez v0, :cond_2

    .line 52559927
    .line 52559928
    const-string v0, "onPageChanged: not in Home return"

    .line 52559929
    .line 52559930
    invoke-static {v4, v0, v3, v1, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52559931
    .line 52559932
    .line 52559933
    return-void

    .line 52559934
    :cond_2
    const-string v0, "7"

    .line 52559935
    .line 52559936
    invoke-static {v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559937
    .line 52559938
    .line 52559939
    move-result-object v0

    .line 52559940
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559941
    .line 52559942
    if-eq v0, v1, :cond_3

    .line 52559943
    .line 52559944
    check-cast v0, Ljava/util/Map;

    .line 52559945
    .line 52559946
    goto/16 :goto_1

    .line 52559947
    .line 52559948
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52559949
    .line 52559950
    .line 52559951
    move-result-object v0

    .line 52559952
    const-string v1, "unionWidgetEncourageHomeSlidePageAndTabs"

    .line 52559953
    .line 52559954
    const-string v5, "FEATURED_PAGE,feature"

    .line 52559955
    .line 52559956
    invoke-interface {v0, v1, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559957
    .line 52559958
    .line 52559959
    move-result-object v11

    .line 52559960
    const-string v0, "getInstance()\n        .g\u2026 \"FEATURED_PAGE,feature\")"

    .line 52559961
    .line 52559962
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559963
    .line 52559964
    .line 52559965
    sget-object v0, Lm21/a;->f:Ljava/lang/String;

    .line 52559966
    .line 52559967
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559968
    .line 52559969
    .line 52559970
    move-result v0

    .line 52559971
    if-eqz v0, :cond_4

    .line 52559972
    .line 52559973
    sget-object v0, Lm21/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52559974
    .line 52559975
    goto/16 :goto_1

    .line 52559976
    .line 52559977
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559978
    .line 52559979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559980
    .line 52559981
    .line 52559982
    const-string v1, "getHomeSlidePageAndTabs, pageAndTabsConfigStr="

    .line 52559983
    .line 52559984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559985
    .line 52559986
    .line 52559987
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559988
    .line 52559989
    .line 52559990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559991
    .line 52559992
    .line 52559993
    move-result-object v0

    .line 52559994
    invoke-static {v4, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559995
    .line 52559996
    .line 52559997
    sput-object v11, Lm21/a;->f:Ljava/lang/String;

    .line 52559998
    .line 52559999
    sget-object v0, Lm21/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560000
    .line 52560001
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 52560002
    .line 52560003
    .line 52560004
    const-string v0, ";"

    .line 52560005
    .line 52560006
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52560007
    .line 52560008
    .line 52560009
    move-result-object v12

    .line 52560010
    const/4 v13, 0x0

    .line 52560011
    const/4 v14, 0x0

    .line 52560012
    const/4 v15, 0x6

    .line 52560013
    const/16 v16, 0x0

    .line 52560014
    .line 52560015
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52560016
    .line 52560017
    .line 52560018
    move-result-object v0

    .line 52560019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560020
    .line 52560021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560022
    .line 52560023
    .line 52560024
    const-string v5, "getHomeSlidePageAndTabs, list="

    .line 52560025
    .line 52560026
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560027
    .line 52560028
    .line 52560029
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560030
    .line 52560031
    .line 52560032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object v1

    .line 52560036
    invoke-static {v4, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560037
    .line 52560038
    .line 52560039
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560040
    .line 52560041
    .line 52560042
    move-result-object v0

    .line 52560043
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560044
    .line 52560045
    .line 52560046
    move-result v1

    .line 52560047
    if-eqz v1, :cond_6

    .line 52560048
    .line 52560049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v1

    .line 52560053
    move-object v11, v1

    .line 52560054
    check-cast v11, Ljava/lang/String;

    .line 52560055
    .line 52560056
    const-string v1, ","

    .line 52560057
    .line 52560058
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52560059
    .line 52560060
    .line 52560061
    move-result-object v12

    .line 52560062
    const/4 v13, 0x0

    .line 52560063
    const/4 v14, 0x0

    .line 52560064
    const/4 v15, 0x6

    .line 52560065
    const/16 v16, 0x0

    .line 52560066
    .line 52560067
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52560068
    .line 52560069
    .line 52560070
    move-result-object v1

    .line 52560071
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560072
    .line 52560073
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560074
    .line 52560075
    .line 52560076
    const-string v11, "getHomeSlidePageAndTabs, pageAndTab="

    .line 52560077
    .line 52560078
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560079
    .line 52560080
    .line 52560081
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560082
    .line 52560083
    .line 52560084
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object v5

    .line 52560088
    invoke-static {v4, v5}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560089
    .line 52560090
    .line 52560091
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52560092
    .line 52560093
    .line 52560094
    move-result v5

    .line 52560095
    const/4 v11, 0x2

    .line 52560096
    if-ne v5, v11, :cond_5

    .line 52560097
    .line 52560098
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560099
    .line 52560100
    .line 52560101
    move-result-object v5

    .line 52560102
    check-cast v5, Ljava/lang/CharSequence;

    .line 52560103
    .line 52560104
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52560105
    .line 52560106
    .line 52560107
    move-result v5

    .line 52560108
    const/4 v11, 0x1

    .line 52560109
    xor-int/2addr v5, v11

    .line 52560110
    if-eqz v5, :cond_5

    .line 52560111
    .line 52560112
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object v5

    .line 52560116
    check-cast v5, Ljava/lang/CharSequence;

    .line 52560117
    .line 52560118
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52560119
    .line 52560120
    .line 52560121
    move-result v5

    .line 52560122
    xor-int/2addr v5, v11

    .line 52560123
    if-eqz v5, :cond_5

    .line 52560124
    .line 52560125
    sget-object v5, Lm21/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560126
    .line 52560127
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560128
    .line 52560129
    .line 52560130
    move-result-object v12

    .line 52560131
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object v1

    .line 52560135
    invoke-interface {v5, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560136
    .line 52560137
    .line 52560138
    goto :goto_0

    .line 52560139
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560140
    .line 52560141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560142
    .line 52560143
    .line 52560144
    const-string v1, "getHomeSlidePageAndTabs, pageAndTabsMap="

    .line 52560145
    .line 52560146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560147
    .line 52560148
    .line 52560149
    sget-object v1, Lm21/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560150
    .line 52560151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560152
    .line 52560153
    .line 52560154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560155
    .line 52560156
    .line 52560157
    move-result-object v0

    .line 52560158
    invoke-static {v4, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560159
    .line 52560160
    .line 52560161
    move-object v0, v1

    .line 52560162
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560163
    .line 52560164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560165
    .line 52560166
    .line 52560167
    const-string v2, "onPageChanged: tabId="

    .line 52560168
    .line 52560169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560170
    .line 52560171
    .line 52560172
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560173
    .line 52560174
    .line 52560175
    const-string v2, ", page2="

    .line 52560176
    .line 52560177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560178
    .line 52560179
    .line 52560180
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560181
    .line 52560182
    .line 52560183
    const-string v2, ", activity="

    .line 52560184
    .line 52560185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560186
    .line 52560187
    .line 52560188
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560189
    .line 52560190
    .line 52560191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560192
    .line 52560193
    .line 52560194
    move-result-object v1

    .line 52560195
    invoke-static {v4, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560196
    .line 52560197
    .line 52560198
    if-eqz v8, :cond_d

    .line 52560199
    .line 52560200
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560201
    .line 52560202
    .line 52560203
    move-result v1

    .line 52560204
    if-nez v1, :cond_d

    .line 52560205
    .line 52560206
    if-eqz v9, :cond_d

    .line 52560207
    .line 52560208
    invoke-interface {v0, v9}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 52560209
    .line 52560210
    .line 52560211
    move-result v0

    .line 52560212
    if-nez v0, :cond_d

    .line 52560213
    .line 52560214
    invoke-static/range {p1 .. p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 52560215
    .line 52560216
    .line 52560217
    move-result-object v0

    .line 52560218
    sget-object v1, Lm21/a;->e:Ljava/util/Map;

    .line 52560219
    .line 52560220
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object v0

    .line 52560224
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560225
    .line 52560226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560227
    .line 52560228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560229
    .line 52560230
    .line 52560231
    const-string v2, "onPageChanged: currentSelectFeed="

    .line 52560232
    .line 52560233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560234
    .line 52560235
    .line 52560236
    if-eqz v0, :cond_7

    .line 52560237
    .line 52560238
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52560239
    .line 52560240
    .line 52560241
    move-result-object v3

    .line 52560242
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560243
    .line 52560244
    .line 52560245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560246
    .line 52560247
    .line 52560248
    move-result-object v1

    .line 52560249
    invoke-static {v4, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560250
    .line 52560251
    .line 52560252
    if-eqz v0, :cond_d

    .line 52560253
    .line 52560254
    const-string v1, "8"

    .line 52560255
    .line 52560256
    invoke-static {v7, v0, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560257
    .line 52560258
    .line 52560259
    move-result v1

    .line 52560260
    if-eqz v1, :cond_8

    .line 52560261
    .line 52560262
    goto :goto_2

    .line 52560263
    :cond_8
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 52560264
    .line 52560265
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52560266
    .line 52560267
    .line 52560268
    sget-object v2, Lh51/b;->a:Lh51/b;

    .line 52560269
    .line 52560270
    invoke-virtual {v2}, Lh51/b;->a()Z

    .line 52560271
    .line 52560272
    .line 52560273
    move-result v2

    .line 52560274
    if-nez v2, :cond_9

    .line 52560275
    .line 52560276
    invoke-static {v0}, Lhk8/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52560277
    .line 52560278
    .line 52560279
    move-result v2

    .line 52560280
    if-eqz v2, :cond_9

    .line 52560281
    .line 52560282
    const-string v2, "handleEncourageOnSlidePageUnSelected isImageFeed"

    .line 52560283
    .line 52560284
    invoke-static {v4, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560285
    .line 52560286
    .line 52560287
    sget-object v2, Lyj8/f$j;->b:Lyj8/f$j;

    .line 52560288
    .line 52560289
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 52560290
    .line 52560291
    .line 52560292
    move-result-object v2

    .line 52560293
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52560294
    .line 52560295
    .line 52560296
    :cond_9
    invoke-static {v0}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52560297
    .line 52560298
    .line 52560299
    move-result v2

    .line 52560300
    if-eqz v2, :cond_a

    .line 52560301
    .line 52560302
    const-string v2, "handleEncourageOnSlidePageUnSelected isSimpleLiveFeed"

    .line 52560303
    .line 52560304
    invoke-static {v4, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560305
    .line 52560306
    .line 52560307
    sget-object v2, Lyj8/f$x;->b:Lyj8/f$x;

    .line 52560308
    .line 52560309
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 52560310
    .line 52560311
    .line 52560312
    move-result-object v2

    .line 52560313
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52560314
    .line 52560315
    .line 52560316
    :cond_a
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 52560317
    .line 52560318
    .line 52560319
    move-result-object v2

    .line 52560320
    invoke-interface {v2}, Lv11/a;->I10()Z

    .line 52560321
    .line 52560322
    .line 52560323
    move-result v2

    .line 52560324
    if-eqz v2, :cond_b

    .line 52560325
    .line 52560326
    invoke-static {v0}, Lhk8/i;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52560327
    .line 52560328
    .line 52560329
    move-result v0

    .line 52560330
    if-eqz v0, :cond_b

    .line 52560331
    .line 52560332
    const-string v0, "handleEncourageOnSlidePageUnSelected isGrVideo"

    .line 52560333
    .line 52560334
    invoke-static {v4, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560335
    .line 52560336
    .line 52560337
    sget-object v0, Lyj8/f$g;->b:Lyj8/f$g;

    .line 52560338
    .line 52560339
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 52560340
    .line 52560341
    .line 52560342
    move-result-object v0

    .line 52560343
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52560344
    .line 52560345
    .line 52560346
    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 52560347
    .line 52560348
    .line 52560349
    move-result v0

    .line 52560350
    if-eqz v0, :cond_c

    .line 52560351
    .line 52560352
    const-string v0, "handleEncourageOnSlidePageUnSelected isEmpty"

    .line 52560353
    .line 52560354
    invoke-static {v4, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560355
    .line 52560356
    .line 52560357
    goto :goto_2

    .line 52560358
    :cond_c
    sget-object v0, Lm21/b;->a:Lm21/b;

    .line 52560359
    .line 52560360
    invoke-virtual {v0, v7, v1}, Lm21/b;->e(Landroid/app/Activity;Ljava/util/Set;)V

    .line 52560361
    .line 52560362
    .line 52560363
    :cond_d
    :goto_2
    return-void
.end method
