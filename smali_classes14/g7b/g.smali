.class public final Lg7b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg7b/g;

.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/Object;

.field public static g:Ljava/lang/reflect/Field;

.field public static final h:Lg7b/c;

.field public static final i:Lg7b/c;

.field public static final j:Lg7b/c;

.field public static final k:Lg7b/c;

.field public static final l:Lg7b/c;

.field public static final m:Lg7b/c;

.field public static final n:Lg7b/c;

.field public static final o:Lg7b/f;

.field public static final p:Lg7b/f;

.field public static final q:Lg7b/c;

.field public static final r:Lg7b/c;

.field public static final s:Lg7b/c;

.field public static final t:Ljava/text/DecimalFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lg7b/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg7b/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg7b/g;->a:Lg7b/g;

    .line 262150
    .line 262151
    new-instance v0, Lg7b/c;

    .line 262152
    .line 262153
    const-class v1, Landroid/view/ViewGroup;

    .line 262154
    .line 262155
    const-string v2, "mLastTouchDownTime"

    .line 262156
    .line 262157
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lg7b/g;->h:Lg7b/c;

    .line 262161
    .line 262162
    new-instance v0, Lg7b/c;

    .line 262163
    .line 262164
    const-class v1, Landroid/view/ViewGroup;

    .line 262165
    .line 262166
    const-string v2, "mLastTouchDownX"

    .line 262167
    .line 262168
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lg7b/g;->i:Lg7b/c;

    .line 262172
    .line 262173
    new-instance v0, Lg7b/c;

    .line 262174
    .line 262175
    const-class v1, Landroid/view/ViewGroup;

    .line 262176
    .line 262177
    const-string v2, "mLastTouchDownY"

    .line 262178
    .line 262179
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lg7b/g;->j:Lg7b/c;

    .line 262183
    .line 262184
    new-instance v0, Lg7b/c;

    .line 262185
    .line 262186
    const-class v1, Landroid/view/View;

    .line 262187
    .line 262188
    const-string v2, "mRecreateDisplayList"

    .line 262189
    .line 262190
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v0, Lg7b/g;->k:Lg7b/c;

    .line 262194
    .line 262195
    new-instance v0, Lg7b/c;

    .line 262196
    .line 262197
    const-class v1, Landroid/view/ViewGroup;

    .line 262198
    .line 262199
    const-string v2, "mLastTouchDownIndex"

    .line 262200
    .line 262201
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    sput-object v0, Lg7b/g;->l:Lg7b/c;

    .line 262205
    .line 262206
    new-instance v0, Lg7b/c;

    .line 262207
    .line 262208
    const-class v1, Landroid/view/View;

    .line 262209
    .line 262210
    const-string v2, "mViewFlags"

    .line 262211
    .line 262212
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    sput-object v0, Lg7b/g;->m:Lg7b/c;

    .line 262216
    .line 262217
    new-instance v0, Lg7b/c;

    .line 262218
    .line 262219
    const-class v1, Landroid/view/View;

    .line 262220
    .line 262221
    const-string v2, "mPrivateFlags"

    .line 262222
    .line 262223
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    sput-object v0, Lg7b/g;->n:Lg7b/c;

    .line 262227
    .line 262228
    new-instance v0, Lg7b/f;

    .line 262229
    .line 262230
    const-class v1, Landroid/view/View;

    .line 262231
    .line 262232
    const/4 v2, 0x1

    .line 262233
    new-array v3, v2, [Ljava/lang/Class;

    .line 262234
    .line 262235
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262236
    .line 262237
    const/4 v5, 0x0

    .line 262238
    aput-object v4, v3, v5

    .line 262239
    .line 262240
    const-string v6, "printFlags"

    .line 262241
    .line 262242
    invoke-direct {v0, v1, v6, v3}, Lg7b/f;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 262243
    .line 262244
    .line 262245
    sput-object v0, Lg7b/g;->o:Lg7b/f;

    .line 262246
    .line 262247
    new-instance v0, Lg7b/f;

    .line 262248
    .line 262249
    const-class v1, Landroid/view/View;

    .line 262250
    .line 262251
    new-array v2, v2, [Ljava/lang/Class;

    .line 262252
    .line 262253
    aput-object v4, v2, v5

    .line 262254
    .line 262255
    const-string v3, "printPrivateFlags"

    .line 262256
    .line 262257
    invoke-direct {v0, v1, v3, v2}, Lg7b/f;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 262258
    .line 262259
    .line 262260
    sput-object v0, Lg7b/g;->p:Lg7b/f;

    .line 262261
    .line 262262
    new-instance v0, Lg7b/c;

    .line 262263
    .line 262264
    const-class v1, Landroid/view/ViewGroup;

    .line 262265
    .line 262266
    const-string v2, "mFirstTouchTarget"

    .line 262267
    .line 262268
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    sput-object v0, Lg7b/g;->q:Lg7b/c;

    .line 262272
    .line 262273
    new-instance v0, Lg7b/c;

    .line 262274
    .line 262275
    const-string v1, "android.view.ViewGroup$TouchTarget"

    .line 262276
    .line 262277
    const-string v2, "child"

    .line 262278
    .line 262279
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262280
    .line 262281
    .line 262282
    sput-object v0, Lg7b/g;->r:Lg7b/c;

    .line 262283
    .line 262284
    new-instance v0, Lg7b/c;

    .line 262285
    .line 262286
    const-string v2, "next"

    .line 262287
    .line 262288
    invoke-direct {v0, v1, v2}, Lg7b/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262289
    .line 262290
    .line 262291
    sput-object v0, Lg7b/g;->s:Lg7b/c;

    .line 262292
    .line 262293
    new-instance v0, Ljava/text/DecimalFormat;

    .line 262294
    .line 262295
    const-string v1, "0.0"

    .line 262296
    .line 262297
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 262298
    .line 262299
    .line 262300
    sput-object v0, Lg7b/g;->t:Ljava/text/DecimalFormat;

    .line 262301
    .line 262302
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
.method public final a(Lg7b/c;Lg7b/f;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 5

    .line 68026368
    invoke-virtual {p1, p3}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026369
    .line 68026370
    .line 68026371
    move-result-object p3

    .line 68026372
    instance-of v0, p3, Ljava/lang/Integer;

    .line 68026373
    .line 68026374
    if-eqz v0, :cond_5

    .line 68026375
    .line 68026376
    invoke-virtual {p1}, Lg7b/b;->c()Ljava/lang/String;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v0

    .line 68026380
    move-object v1, p3

    .line 68026381
    check-cast v1, Ljava/lang/Number;

    .line 68026382
    .line 68026383
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68026384
    .line 68026385
    .line 68026386
    move-result v1

    .line 68026387
    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68026388
    .line 68026389
    .line 68026390
    const/4 v0, 0x1

    .line 68026391
    new-array v1, v0, [Ljava/lang/Object;

    .line 68026392
    .line 68026393
    const/4 v2, 0x0

    .line 68026394
    aput-object p3, v1, v2

    .line 68026395
    .line 68026396
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026397
    .line 68026398
    .line 68026399
    const-string p3, "args"

    .line 68026400
    .line 68026401
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026402
    .line 68026403
    .line 68026404
    invoke-virtual {p2}, Lg7b/b;->d()I

    .line 68026405
    .line 68026406
    .line 68026407
    move-result p3

    .line 68026408
    if-nez p3, :cond_2

    .line 68026409
    .line 68026410
    :try_start_0
    iget-object p3, p2, Lg7b/f;->e:[Ljava/lang/Class;

    .line 68026411
    .line 68026412
    if-nez p3, :cond_0

    .line 68026413
    .line 68026414
    invoke-virtual {p2}, Lg7b/b;->b()Ljava/lang/Class;

    .line 68026415
    .line 68026416
    .line 68026417
    move-result-object p3

    .line 68026418
    invoke-virtual {p2}, Lg7b/b;->c()Ljava/lang/String;

    .line 68026419
    .line 68026420
    .line 68026421
    move-result-object v3

    .line 68026422
    new-array v2, v2, [Ljava/lang/Class;

    .line 68026423
    .line 68026424
    invoke-virtual {p3, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68026425
    .line 68026426
    .line 68026427
    move-result-object p3

    .line 68026428
    iput-object p3, p2, Lg7b/f;->d:Ljava/lang/reflect/Method;

    .line 68026429
    .line 68026430
    goto :goto_0

    .line 68026431
    :cond_0
    invoke-virtual {p2}, Lg7b/b;->b()Ljava/lang/Class;

    .line 68026432
    .line 68026433
    .line 68026434
    move-result-object p3

    .line 68026435
    invoke-virtual {p2}, Lg7b/b;->c()Ljava/lang/String;

    .line 68026436
    .line 68026437
    .line 68026438
    move-result-object v2

    .line 68026439
    iget-object v3, p2, Lg7b/f;->e:[Ljava/lang/Class;

    .line 68026440
    .line 68026441
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68026442
    .line 68026443
    .line 68026444
    array-length v4, v3

    .line 68026445
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68026446
    .line 68026447
    .line 68026448
    move-result-object v3

    .line 68026449
    check-cast v3, [Ljava/lang/Class;

    .line 68026450
    .line 68026451
    invoke-virtual {p3, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68026452
    .line 68026453
    .line 68026454
    move-result-object p3

    .line 68026455
    iput-object p3, p2, Lg7b/f;->d:Ljava/lang/reflect/Method;

    .line 68026456
    .line 68026457
    :goto_0
    iget-object p3, p2, Lg7b/f;->d:Ljava/lang/reflect/Method;

    .line 68026458
    .line 68026459
    if-nez p3, :cond_1

    .line 68026460
    .line 68026461
    goto :goto_1

    .line 68026462
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 68026463
    .line 68026464
    .line 68026465
    :goto_1
    invoke-virtual {p2, v0}, Lg7b/b;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026466
    .line 68026467
    .line 68026468
    goto :goto_2

    .line 68026469
    :catchall_0
    const/4 p3, -0x1

    .line 68026470
    invoke-virtual {p2, p3}, Lg7b/b;->e(I)V

    .line 68026471
    .line 68026472
    .line 68026473
    :cond_2
    :goto_2
    invoke-virtual {p2}, Lg7b/b;->d()I

    .line 68026474
    .line 68026475
    .line 68026476
    move-result p3

    .line 68026477
    const/4 v2, 0x0

    .line 68026478
    if-ne p3, v0, :cond_3

    .line 68026479
    .line 68026480
    iget-object p2, p2, Lg7b/f;->d:Ljava/lang/reflect/Method;

    .line 68026481
    .line 68026482
    if-eqz p2, :cond_3

    .line 68026483
    .line 68026484
    :try_start_1
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68026485
    .line 68026486
    .line 68026487
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object p3

    .line 68026491
    invoke-virtual {p2, v2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026492
    .line 68026493
    .line 68026494
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68026495
    goto :goto_3

    .line 68026496
    :catchall_1
    nop

    .line 68026497
    :cond_3
    :goto_3
    if-nez v2, :cond_4

    .line 68026498
    .line 68026499
    goto :goto_4

    .line 68026500
    :cond_4
    invoke-virtual {p1}, Lg7b/b;->c()Ljava/lang/String;

    .line 68026501
    .line 68026502
    .line 68026503
    move-result-object p1

    .line 68026504
    const-string p2, ".desc"

    .line 68026505
    .line 68026506
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 68026507
    .line 68026508
    .line 68026509
    move-result-object p1

    .line 68026510
    invoke-virtual {p4, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026511
    .line 68026512
    .line 68026513
    :cond_5
    :goto_4
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/io/PrintWriter;)V
    .locals 3

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string/jumbo v0, "writer"

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "=============== "

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v2, " begin ==============="

    .line 34013209
    .line 34013210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    const-string v2, "intent:"

    .line 34013225
    .line 34013226
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v0

    .line 34013230
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    const-string v0, "  "

    .line 34013234
    .line 34013235
    const/4 v2, 0x0

    .line 34013236
    invoke-virtual {p1, v0, v2, p2, v2}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 34013237
    .line 34013238
    .line 34013239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013240
    .line 34013241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    const-string p1, " end ==============="

    .line 34013251
    .line 34013252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object p1

    .line 34013259
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 34013260
    .line 34013261
    .line 34013262
    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lorg/json/JSONObject;)V
    .locals 3

    .line 51052544
    if-nez p2, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 51052548
    .line 51052549
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    const-string v2, "alpha"

    .line 51052557
    .line 51052558
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51052559
    .line 51052560
    .line 51052561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v2

    .line 51052570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    const/16 v2, 0x40

    .line 51052574
    .line 51052575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {p0, p2}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v2

    .line 51052582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v1

    .line 51052589
    const-string v2, "drawable"

    .line 51052590
    .line 51052591
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052595
    .line 51052596
    .line 51052597
    instance-of p1, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 51052598
    .line 51052599
    if-eqz p1, :cond_2

    .line 51052600
    .line 51052601
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 51052602
    .line 51052603
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51052608
    .line 51052609
    .line 51052610
    move-result p2

    .line 51052611
    if-eqz p2, :cond_1

    .line 51052612
    .line 51052613
    const/4 p1, 0x1

    .line 51052614
    const-string p2, "recycled"

    .line 51052615
    .line 51052616
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51052617
    .line 51052618
    .line 51052619
    goto :goto_0

    .line 51052620
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 51052621
    .line 51052622
    .line 51052623
    move-result p2

    .line 51052624
    const/high16 p3, 0x1400000

    .line 51052625
    .line 51052626
    if-le p2, p3, :cond_3

    .line 51052627
    .line 51052628
    sget-object p2, Lg7b/g;->t:Ljava/text/DecimalFormat;

    .line 51052629
    .line 51052630
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 51052631
    .line 51052632
    .line 51052633
    move-result p1

    .line 51052634
    const/high16 p3, 0x100000

    .line 51052635
    .line 51052636
    div-int/2addr p1, p3

    .line 51052637
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object p1

    .line 51052641
    invoke-virtual {p2, p1}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p1

    .line 51052645
    const-string p2, "MB"

    .line 51052646
    .line 51052647
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object p1

    .line 51052651
    const-string p2, "bitmapBigSize"

    .line 51052652
    .line 51052653
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052654
    .line 51052655
    .line 51052656
    goto :goto_0

    .line 51052657
    :cond_2
    instance-of p1, p2, Landroid/graphics/drawable/ColorDrawable;

    .line 51052658
    .line 51052659
    if-eqz p1, :cond_3

    .line 51052660
    .line 51052661
    check-cast p2, Landroid/graphics/drawable/ColorDrawable;

    .line 51052662
    .line 51052663
    invoke-virtual {p2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 51052664
    .line 51052665
    .line 51052666
    move-result p1

    .line 51052667
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51052668
    .line 51052669
    .line 51052670
    move-result-object p1

    .line 51052671
    const-string p2, "#"

    .line 51052672
    .line 51052673
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052674
    .line 51052675
    .line 51052676
    move-result-object p1

    .line 51052677
    const-string p2, "color"

    .line 51052678
    .line 51052679
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052680
    .line 51052681
    .line 51052682
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;Ljava/util/List;Landroid/view/View;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;JIII)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lg7b/d;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "JIII)V"
        }
    .end annotation

    .line 157089792
    move-object/from16 v11, p0

    .line 157089793
    .line 157089794
    move-object/from16 v12, p1

    .line 157089795
    .line 157089796
    move-object/from16 v13, p2

    .line 157089797
    .line 157089798
    move-object/from16 v0, p3

    .line 157089799
    .line 157089800
    move/from16 v1, p8

    .line 157089801
    .line 157089802
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 157089803
    .line 157089804
    .line 157089805
    invoke-virtual {v11, v0}, Lg7b/g;->n(Landroid/view/View;)Ljava/lang/String;

    .line 157089806
    .line 157089807
    .line 157089808
    move-result-object v2

    .line 157089809
    const-string v3, "cla"

    .line 157089810
    .line 157089811
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157089812
    .line 157089813
    .line 157089814
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getId()I

    .line 157089815
    .line 157089816
    .line 157089817
    move-result v2

    .line 157089818
    invoke-static/range {p3 .. p3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 157089819
    .line 157089820
    .line 157089821
    move-result-object v3

    .line 157089822
    invoke-virtual {v11, v2, v3}, Lg7b/g;->m(ILandroid/content/res/Resources;)Ljava/lang/String;

    .line 157089823
    .line 157089824
    .line 157089825
    move-result-object v3

    .line 157089826
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157089827
    .line 157089828
    .line 157089829
    move-result v4

    .line 157089830
    const/4 v5, 0x0

    .line 157089831
    const/4 v14, 0x1

    .line 157089832
    if-lez v4, :cond_0

    .line 157089833
    .line 157089834
    const/4 v4, 0x1

    .line 157089835
    goto :goto_0

    .line 157089836
    :cond_0
    const/4 v4, 0x0

    .line 157089837
    :goto_0
    if-eqz v4, :cond_1

    .line 157089838
    .line 157089839
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157089840
    .line 157089841
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157089842
    .line 157089843
    .line 157089844
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089845
    .line 157089846
    .line 157089847
    const-string v3, ",0x"

    .line 157089848
    .line 157089849
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089850
    .line 157089851
    .line 157089852
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 157089853
    .line 157089854
    .line 157089855
    move-result-object v3

    .line 157089856
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157089857
    .line 157089858
    .line 157089859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157089860
    .line 157089861
    .line 157089862
    move-result-object v3

    .line 157089863
    const-string v4, "res-id"

    .line 157089864
    .line 157089865
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157089866
    .line 157089867
    .line 157089868
    :cond_1
    const-string v3, "id"

    .line 157089869
    .line 157089870
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157089871
    .line 157089872
    .line 157089873
    const-string v2, "depth"

    .line 157089874
    .line 157089875
    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157089876
    .line 157089877
    .line 157089878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157089879
    .line 157089880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157089881
    .line 157089882
    .line 157089883
    const-string v3, "l:"

    .line 157089884
    .line 157089885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089886
    .line 157089887
    .line 157089888
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLeft()I

    .line 157089889
    .line 157089890
    .line 157089891
    move-result v3

    .line 157089892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157089893
    .line 157089894
    .line 157089895
    const-string v3, ",t:"

    .line 157089896
    .line 157089897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089898
    .line 157089899
    .line 157089900
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTop()I

    .line 157089901
    .line 157089902
    .line 157089903
    move-result v3

    .line 157089904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157089905
    .line 157089906
    .line 157089907
    const-string v3, ",r:"

    .line 157089908
    .line 157089909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089910
    .line 157089911
    .line 157089912
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getRight()I

    .line 157089913
    .line 157089914
    .line 157089915
    move-result v3

    .line 157089916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157089917
    .line 157089918
    .line 157089919
    const-string v3, ",b:"

    .line 157089920
    .line 157089921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089922
    .line 157089923
    .line 157089924
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getBottom()I

    .line 157089925
    .line 157089926
    .line 157089927
    move-result v3

    .line 157089928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157089929
    .line 157089930
    .line 157089931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157089932
    .line 157089933
    .line 157089934
    move-result-object v2

    .line 157089935
    const-string v3, "rect"

    .line 157089936
    .line 157089937
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157089938
    .line 157089939
    .line 157089940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157089941
    .line 157089942
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157089943
    .line 157089944
    .line 157089945
    const-string/jumbo v3, "x:"

    .line 157089946
    .line 157089947
    .line 157089948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089949
    .line 157089950
    .line 157089951
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationX()F

    .line 157089952
    .line 157089953
    .line 157089954
    move-result v4

    .line 157089955
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157089956
    .line 157089957
    .line 157089958
    const-string v4, ",y:"

    .line 157089959
    .line 157089960
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089961
    .line 157089962
    .line 157089963
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    .line 157089964
    .line 157089965
    .line 157089966
    move-result v6

    .line 157089967
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157089968
    .line 157089969
    .line 157089970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157089971
    .line 157089972
    .line 157089973
    move-result-object v2

    .line 157089974
    const-string/jumbo v6, "translation"

    .line 157089975
    .line 157089976
    .line 157089977
    invoke-virtual {v12, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157089978
    .line 157089979
    .line 157089980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157089981
    .line 157089982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157089983
    .line 157089984
    .line 157089985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089986
    .line 157089987
    .line 157089988
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScrollX()I

    .line 157089989
    .line 157089990
    .line 157089991
    move-result v3

    .line 157089992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157089993
    .line 157089994
    .line 157089995
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157089996
    .line 157089997
    .line 157089998
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScrollY()I

    .line 157089999
    .line 157090000
    .line 157090001
    move-result v3

    .line 157090002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157090003
    .line 157090004
    .line 157090005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090006
    .line 157090007
    .line 157090008
    move-result-object v2

    .line 157090009
    const-string v3, "scroll"

    .line 157090010
    .line 157090011
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090012
    .line 157090013
    .line 157090014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157090015
    .line 157090016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157090017
    .line 157090018
    .line 157090019
    const-string/jumbo v3, "w:"

    .line 157090020
    .line 157090021
    .line 157090022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090023
    .line 157090024
    .line 157090025
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 157090026
    .line 157090027
    .line 157090028
    move-result v3

    .line 157090029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157090030
    .line 157090031
    .line 157090032
    const-string v3, ",h:"

    .line 157090033
    .line 157090034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090035
    .line 157090036
    .line 157090037
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 157090038
    .line 157090039
    .line 157090040
    move-result v3

    .line 157090041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157090042
    .line 157090043
    .line 157090044
    const-string v3, ",state:"

    .line 157090045
    .line 157090046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090047
    .line 157090048
    .line 157090049
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredState()I

    .line 157090050
    .line 157090051
    .line 157090052
    move-result v3

    .line 157090053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157090054
    .line 157090055
    .line 157090056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090057
    .line 157090058
    .line 157090059
    move-result-object v2

    .line 157090060
    const-string v3, "measure"

    .line 157090061
    .line 157090062
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090063
    .line 157090064
    .line 157090065
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getAlpha()F

    .line 157090066
    .line 157090067
    .line 157090068
    move-result v2

    .line 157090069
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157090070
    .line 157090071
    .line 157090072
    move-result-object v2

    .line 157090073
    const-string v3, "alpha"

    .line 157090074
    .line 157090075
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090076
    .line 157090077
    .line 157090078
    sget-object v2, Lg7b/g;->k:Lg7b/c;

    .line 157090079
    .line 157090080
    invoke-virtual {v2, v0}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157090081
    .line 157090082
    .line 157090083
    move-result-object v2

    .line 157090084
    const-string v3, "mRecreateDisplayList"

    .line 157090085
    .line 157090086
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090087
    .line 157090088
    .line 157090089
    sget-object v2, Lg7b/g;->m:Lg7b/c;

    .line 157090090
    .line 157090091
    sget-object v3, Lg7b/g;->o:Lg7b/f;

    .line 157090092
    .line 157090093
    invoke-virtual {v11, v2, v3, v0, v12}, Lg7b/g;->a(Lg7b/c;Lg7b/f;Landroid/view/View;Lorg/json/JSONObject;)V

    .line 157090094
    .line 157090095
    .line 157090096
    sget-object v2, Lg7b/g;->n:Lg7b/c;

    .line 157090097
    .line 157090098
    sget-object v3, Lg7b/g;->p:Lg7b/f;

    .line 157090099
    .line 157090100
    invoke-virtual {v11, v2, v3, v0, v12}, Lg7b/g;->a(Lg7b/c;Lg7b/f;Landroid/view/View;Lorg/json/JSONObject;)V

    .line 157090101
    .line 157090102
    .line 157090103
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 157090104
    .line 157090105
    if-eqz v2, :cond_7

    .line 157090106
    .line 157090107
    sget-object v3, Lg7b/g;->h:Lg7b/c;

    .line 157090108
    .line 157090109
    invoke-virtual {v3, v0}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157090110
    .line 157090111
    .line 157090112
    move-result-object v3

    .line 157090113
    instance-of v4, v3, Ljava/lang/Long;

    .line 157090114
    .line 157090115
    if-eqz v4, :cond_2

    .line 157090116
    .line 157090117
    check-cast v3, Ljava/lang/Number;

    .line 157090118
    .line 157090119
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 157090120
    .line 157090121
    .line 157090122
    move-result-wide v6

    .line 157090123
    const-wide/16 v8, 0x0

    .line 157090124
    .line 157090125
    cmp-long v4, v6, v8

    .line 157090126
    .line 157090127
    if-lez v4, :cond_2

    .line 157090128
    .line 157090129
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 157090130
    .line 157090131
    .line 157090132
    move-result-wide v6

    .line 157090133
    const-string v4, "downTimeMs"

    .line 157090134
    .line 157090135
    invoke-virtual {v12, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 157090136
    .line 157090137
    .line 157090138
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 157090139
    .line 157090140
    .line 157090141
    move-result-wide v3

    .line 157090142
    sub-long v3, p6, v3

    .line 157090143
    .line 157090144
    long-to-double v3, v3

    .line 157090145
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 157090146
    .line 157090147
    .line 157090148
    .line 157090149
    .line 157090150
    div-double/2addr v3, v6

    .line 157090151
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 157090152
    .line 157090153
    new-array v6, v14, [Ljava/lang/Object;

    .line 157090154
    .line 157090155
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157090156
    .line 157090157
    .line 157090158
    move-result-object v3

    .line 157090159
    aput-object v3, v6, v5

    .line 157090160
    .line 157090161
    invoke-static {v6, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157090162
    .line 157090163
    .line 157090164
    move-result-object v3

    .line 157090165
    const-string v4, "%.2f"

    .line 157090166
    .line 157090167
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157090168
    .line 157090169
    .line 157090170
    move-result-object v3

    .line 157090171
    const-string v4, "format(format, *args)"

    .line 157090172
    .line 157090173
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157090174
    .line 157090175
    .line 157090176
    const-string v4, "dumpToDownTimeSec"

    .line 157090177
    .line 157090178
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090179
    .line 157090180
    .line 157090181
    sget-object v3, Lg7b/g;->i:Lg7b/c;

    .line 157090182
    .line 157090183
    invoke-virtual {v3, v0}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157090184
    .line 157090185
    .line 157090186
    move-result-object v3

    .line 157090187
    sget-object v4, Lg7b/g;->j:Lg7b/c;

    .line 157090188
    .line 157090189
    invoke-virtual {v4, v0}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157090190
    .line 157090191
    .line 157090192
    move-result-object v4

    .line 157090193
    sget-object v6, Lg7b/g;->l:Lg7b/c;

    .line 157090194
    .line 157090195
    invoke-virtual {v6, v0}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157090196
    .line 157090197
    .line 157090198
    move-result-object v6

    .line 157090199
    const-string v7, "lastDownIndex"

    .line 157090200
    .line 157090201
    invoke-virtual {v12, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090202
    .line 157090203
    .line 157090204
    const-string v6, "lastDownX"

    .line 157090205
    .line 157090206
    invoke-virtual {v12, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090207
    .line 157090208
    .line 157090209
    const-string v3, "lastDownY"

    .line 157090210
    .line 157090211
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090212
    .line 157090213
    .line 157090214
    :cond_2
    move-object v3, v0

    .line 157090215
    check-cast v3, Landroid/view/ViewGroup;

    .line 157090216
    .line 157090217
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 157090218
    .line 157090219
    .line 157090220
    move-result-object v3

    .line 157090221
    const/16 v4, 0x40

    .line 157090222
    .line 157090223
    if-eqz v3, :cond_5

    .line 157090224
    .line 157090225
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 157090226
    .line 157090227
    .line 157090228
    move-result v6

    .line 157090229
    if-nez v6, :cond_4

    .line 157090230
    .line 157090231
    if-nez v13, :cond_3

    .line 157090232
    .line 157090233
    goto :goto_1

    .line 157090234
    :cond_3
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157090235
    .line 157090236
    .line 157090237
    :cond_4
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157090238
    .line 157090239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157090240
    .line 157090241
    .line 157090242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157090243
    .line 157090244
    .line 157090245
    move-result-object v7

    .line 157090246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157090247
    .line 157090248
    .line 157090249
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157090250
    .line 157090251
    .line 157090252
    invoke-virtual {v11, v3}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 157090253
    .line 157090254
    .line 157090255
    move-result-object v3

    .line 157090256
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090257
    .line 157090258
    .line 157090259
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090260
    .line 157090261
    .line 157090262
    move-result-object v3

    .line 157090263
    const-string v6, "focused"

    .line 157090264
    .line 157090265
    invoke-virtual {v12, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090266
    .line 157090267
    .line 157090268
    :cond_5
    sget-object v3, Lg7b/g;->q:Lg7b/c;

    .line 157090269
    .line 157090270
    invoke-virtual {v3, v0}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157090271
    .line 157090272
    .line 157090273
    move-result-object v3

    .line 157090274
    const/4 v6, 0x0

    .line 157090275
    :goto_2
    if-eqz v3, :cond_7

    .line 157090276
    .line 157090277
    sget-object v7, Lg7b/g;->r:Lg7b/c;

    .line 157090278
    .line 157090279
    invoke-virtual {v7, v3}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157090280
    .line 157090281
    .line 157090282
    move-result-object v7

    .line 157090283
    if-eqz v7, :cond_6

    .line 157090284
    .line 157090285
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157090286
    .line 157090287
    .line 157090288
    move-result-object v8

    .line 157090289
    const-string/jumbo v9, "touch"

    .line 157090290
    .line 157090291
    .line 157090292
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 157090293
    .line 157090294
    .line 157090295
    move-result-object v8

    .line 157090296
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157090297
    .line 157090298
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 157090299
    .line 157090300
    .line 157090301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157090302
    .line 157090303
    .line 157090304
    move-result-object v10

    .line 157090305
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157090306
    .line 157090307
    .line 157090308
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157090309
    .line 157090310
    .line 157090311
    invoke-virtual {v11, v7}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 157090312
    .line 157090313
    .line 157090314
    move-result-object v7

    .line 157090315
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090316
    .line 157090317
    .line 157090318
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090319
    .line 157090320
    .line 157090321
    move-result-object v7

    .line 157090322
    invoke-virtual {v12, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090323
    .line 157090324
    .line 157090325
    :cond_6
    sget-object v7, Lg7b/g;->s:Lg7b/c;

    .line 157090326
    .line 157090327
    invoke-virtual {v7, v3}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157090328
    .line 157090329
    .line 157090330
    move-result-object v3

    .line 157090331
    add-int/lit8 v6, v6, 0x1

    .line 157090332
    .line 157090333
    goto :goto_2

    .line 157090334
    :cond_7
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getVisibility()I

    .line 157090335
    .line 157090336
    .line 157090337
    move-result v3

    .line 157090338
    if-eqz v3, :cond_a

    .line 157090339
    .line 157090340
    const/4 v4, 0x4

    .line 157090341
    if-eq v3, v4, :cond_9

    .line 157090342
    .line 157090343
    const/16 v4, 0x8

    .line 157090344
    .line 157090345
    if-eq v3, v4, :cond_8

    .line 157090346
    .line 157090347
    const-string v3, "."

    .line 157090348
    .line 157090349
    goto :goto_3

    .line 157090350
    :cond_8
    const/16 v3, 0x47

    .line 157090351
    .line 157090352
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 157090353
    .line 157090354
    .line 157090355
    move-result-object v3

    .line 157090356
    goto :goto_3

    .line 157090357
    :cond_9
    const/16 v3, 0x49

    .line 157090358
    .line 157090359
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 157090360
    .line 157090361
    .line 157090362
    move-result-object v3

    .line 157090363
    goto :goto_3

    .line 157090364
    :cond_a
    const/16 v3, 0x56

    .line 157090365
    .line 157090366
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 157090367
    .line 157090368
    .line 157090369
    move-result-object v3

    .line 157090370
    :goto_3
    const-string/jumbo v4, "visibility"

    .line 157090371
    .line 157090372
    .line 157090373
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090374
    .line 157090375
    .line 157090376
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->isPressed()Z

    .line 157090377
    .line 157090378
    .line 157090379
    move-result v3

    .line 157090380
    const-string v4, "pressed"

    .line 157090381
    .line 157090382
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157090383
    .line 157090384
    .line 157090385
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->isDirty()Z

    .line 157090386
    .line 157090387
    .line 157090388
    move-result v3

    .line 157090389
    const-string v4, "isDirty"

    .line 157090390
    .line 157090391
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157090392
    .line 157090393
    .line 157090394
    instance-of v3, v0, Landroid/widget/ImageView;

    .line 157090395
    .line 157090396
    if-eqz v3, :cond_b

    .line 157090397
    .line 157090398
    move-object v3, v0

    .line 157090399
    check-cast v3, Landroid/widget/ImageView;

    .line 157090400
    .line 157090401
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 157090402
    .line 157090403
    .line 157090404
    move-result-object v3

    .line 157090405
    const-string v4, "img"

    .line 157090406
    .line 157090407
    invoke-virtual {v11, v4, v3, v12}, Lg7b/g;->c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lorg/json/JSONObject;)V

    .line 157090408
    .line 157090409
    .line 157090410
    :cond_b
    instance-of v3, v0, Landroid/widget/TextView;

    .line 157090411
    .line 157090412
    if-eqz v3, :cond_c

    .line 157090413
    .line 157090414
    move-object v3, v0

    .line 157090415
    check-cast v3, Landroid/widget/TextView;

    .line 157090416
    .line 157090417
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 157090418
    .line 157090419
    .line 157090420
    move-result-object v3

    .line 157090421
    const-string/jumbo v4, "text"

    .line 157090422
    .line 157090423
    .line 157090424
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090425
    .line 157090426
    .line 157090427
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 157090428
    .line 157090429
    .line 157090430
    move-result-object v3

    .line 157090431
    const-string v4, "bg"

    .line 157090432
    .line 157090433
    invoke-virtual {v11, v4, v3, v12}, Lg7b/g;->c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lorg/json/JSONObject;)V

    .line 157090434
    .line 157090435
    .line 157090436
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157090437
    .line 157090438
    .line 157090439
    move-result-object v3

    .line 157090440
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157090441
    .line 157090442
    .line 157090443
    move-result v4

    .line 157090444
    if-eqz v4, :cond_d

    .line 157090445
    .line 157090446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157090447
    .line 157090448
    .line 157090449
    move-result-object v4

    .line 157090450
    check-cast v4, Lg7b/d;

    .line 157090451
    .line 157090452
    invoke-interface {v4, v0, v12}, Lg7b/d;->a(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 157090453
    .line 157090454
    .line 157090455
    goto :goto_4

    .line 157090456
    :cond_d
    if-eqz v2, :cond_13

    .line 157090457
    .line 157090458
    add-int/lit8 v15, v1, 0x1

    .line 157090459
    .line 157090460
    move/from16 v10, p10

    .line 157090461
    .line 157090462
    if-lt v15, v10, :cond_e

    .line 157090463
    .line 157090464
    const-string v0, "depthOverLimit"

    .line 157090465
    .line 157090466
    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157090467
    .line 157090468
    .line 157090469
    return-void

    .line 157090470
    :cond_e
    new-instance v9, Lorg/json/JSONArray;

    .line 157090471
    .line 157090472
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 157090473
    .line 157090474
    .line 157090475
    move-object v8, v0

    .line 157090476
    check-cast v8, Landroid/view/ViewGroup;

    .line 157090477
    .line 157090478
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 157090479
    .line 157090480
    .line 157090481
    move-result v6

    .line 157090482
    const-string v0, "childCount"

    .line 157090483
    .line 157090484
    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157090485
    .line 157090486
    .line 157090487
    if-lez v6, :cond_12

    .line 157090488
    .line 157090489
    :goto_5
    add-int/lit8 v7, v5, 0x1

    .line 157090490
    .line 157090491
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 157090492
    .line 157090493
    .line 157090494
    move-result v0

    .line 157090495
    move/from16 v4, p9

    .line 157090496
    .line 157090497
    if-lt v0, v4, :cond_f

    .line 157090498
    .line 157090499
    const-string/jumbo v0, "viewCountOverLimit"

    .line 157090500
    .line 157090501
    .line 157090502
    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157090503
    .line 157090504
    .line 157090505
    goto :goto_7

    .line 157090506
    :cond_f
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 157090507
    .line 157090508
    .line 157090509
    move-result-object v3

    .line 157090510
    if-eqz v3, :cond_10

    .line 157090511
    .line 157090512
    new-instance v5, Lorg/json/JSONObject;

    .line 157090513
    .line 157090514
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 157090515
    .line 157090516
    .line 157090517
    move-object/from16 v0, p0

    .line 157090518
    .line 157090519
    move-object v1, v5

    .line 157090520
    move-object/from16 v2, p2

    .line 157090521
    .line 157090522
    move-object/from16 v4, p4

    .line 157090523
    .line 157090524
    move-object v14, v5

    .line 157090525
    move-object/from16 v5, p5

    .line 157090526
    .line 157090527
    move v11, v6

    .line 157090528
    move v13, v7

    .line 157090529
    move-wide/from16 v6, p6

    .line 157090530
    .line 157090531
    move-object/from16 v16, v8

    .line 157090532
    .line 157090533
    move v8, v15

    .line 157090534
    move/from16 p8, v15

    .line 157090535
    .line 157090536
    move-object v15, v9

    .line 157090537
    move/from16 v9, p9

    .line 157090538
    .line 157090539
    move/from16 v10, p10

    .line 157090540
    .line 157090541
    invoke-virtual/range {v0 .. v10}, Lg7b/g;->d(Lorg/json/JSONObject;Ljava/util/List;Landroid/view/View;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;JIII)V

    .line 157090542
    .line 157090543
    .line 157090544
    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 157090545
    .line 157090546
    .line 157090547
    goto :goto_6

    .line 157090548
    :cond_10
    move v11, v6

    .line 157090549
    move v13, v7

    .line 157090550
    move-object/from16 v16, v8

    .line 157090551
    .line 157090552
    move/from16 p8, v15

    .line 157090553
    .line 157090554
    move-object v15, v9

    .line 157090555
    :goto_6
    if-lt v13, v11, :cond_11

    .line 157090556
    .line 157090557
    goto :goto_8

    .line 157090558
    :cond_11
    move/from16 v10, p10

    .line 157090559
    .line 157090560
    move v6, v11

    .line 157090561
    move v5, v13

    .line 157090562
    move-object v9, v15

    .line 157090563
    move-object/from16 v8, v16

    .line 157090564
    .line 157090565
    const/4 v14, 0x1

    .line 157090566
    move-object/from16 v11, p0

    .line 157090567
    .line 157090568
    move-object/from16 v13, p2

    .line 157090569
    .line 157090570
    move/from16 v15, p8

    .line 157090571
    .line 157090572
    goto :goto_5

    .line 157090573
    :cond_12
    :goto_7
    move-object v15, v9

    .line 157090574
    :goto_8
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 157090575
    .line 157090576
    .line 157090577
    move-result v0

    .line 157090578
    if-lez v0, :cond_13

    .line 157090579
    .line 157090580
    const-string v0, "children"

    .line 157090581
    .line 157090582
    invoke-virtual {v12, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157090583
    .line 157090584
    .line 157090585
    :cond_13
    return-void
.end method

.method public final e(Landroid/view/View;)Landroid/content/Context;
    .locals 2

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return-object p1

    .line 16973828
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    const-string v1, "com.android.internal.policy.DecorView"

    .line 16973837
    .line 16973838
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    :try_start_0
    const-string v0, "mWindow"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Landroid/view/Window;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    sget-object v1, Lg7b/g;->a:Lg7b/g;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v1, v0}, Lg7b/g;->r(Landroid/content/Context;)Landroid/content/Context;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973865
    return-object p1

    .line 16973866
    :catch_0
    nop

    .line 16973867
    move-object v0, p1

    .line 16973868
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-lez v1, :cond_2

    .line 16973875
    .line 16973876
    const/4 v1, 0x0

    .line 16973877
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    if-eqz v1, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p0, p1}, Lg7b/g;->r(Landroid/content/Context;)Landroid/content/Context;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    return-object p1

    .line 16973898
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-virtual {p0, p1}, Lg7b/g;->r(Landroid/content/Context;)Landroid/content/Context;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    return-object p1
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    :try_start_0
    sget-object v0, Lg7b/g;->f:Ljava/lang/Object;

    .line 262145
    .line 262146
    const-string v1, "mRoots"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    new-instance v1, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v1}, Lwek/a0;->k1(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    .line 262165
    return-object v1

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "getTopViewRootImpl fail "

    .line 262172
    .line 262173
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "UIUtils"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    const/4 v0, 0x0

    .line 262183
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v2

    .line 262156
    invoke-static {v2, v3}, Ln7b/s;->a(J)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v4, "pid="

    .line 262166
    .line 262167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v0, ",ProcessName="

    .line 262174
    .line 262175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v0, " dump time="

    .line 262182
    .line 262183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 7

    .line 262144
    const-string v0, "UIUtils"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v2

    .line 262151
    const-string v3, "input_method"

    .line 262152
    .line 262153
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    instance-of v3, v2, Landroid/view/inputmethod/InputMethodManager;

    .line 262158
    .line 262159
    if-eqz v3, :cond_4

    .line 262160
    .line 262161
    move-object v3, v2

    .line 262162
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 262163
    .line 262164
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-eqz v3, :cond_4

    .line 262169
    .line 262170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    move-object v4, v2

    .line 262176
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262177
    .line 262178
    :try_start_1
    const-string v5, "mCurId"

    .line 262179
    .line 262180
    invoke-static {v4, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :catch_0
    move-exception v4

    .line 262188
    :try_start_2
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    const-string v5, "getInputMethodId fail"

    .line 262193
    .line 262194
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    invoke-static {v0, v4}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262199
    .line 262200
    .line 262201
    move-object v4, v1

    .line 262202
    :goto_0
    if-nez v4, :cond_0

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_0
    const-string v5, " "

    .line 262206
    .line 262207
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    :goto_1
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 262215
    .line 262216
    const-string v4, "service"

    .line 262217
    .line 262218
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262219
    .line 262220
    .line 262221
    const/4 v4, 0x0

    .line 262222
    :try_start_3
    const-string v5, "getServedViewLocked"

    .line 262223
    .line 262224
    new-array v6, v4, [Ljava/lang/Object;

    .line 262225
    .line 262226
    invoke-static {v2, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v5

    .line 262230
    check-cast v5, Landroid/view/View;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262231
    .line 262232
    goto :goto_2

    .line 262233
    :catchall_0
    move-object v5, v1

    .line 262234
    :goto_2
    if-nez v5, :cond_1

    .line 262235
    .line 262236
    :try_start_4
    const-string v6, "mServedView"

    .line 262237
    .line 262238
    invoke-static {v2, v6}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    check-cast v2, Landroid/view/View;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262243
    .line 262244
    move-object v5, v2

    .line 262245
    :catchall_1
    :cond_1
    if-nez v5, :cond_2

    .line 262246
    .line 262247
    goto :goto_3

    .line 262248
    :cond_2
    :try_start_5
    sget-object v2, Lg7b/g;->a:Lg7b/g;

    .line 262249
    .line 262250
    invoke-virtual {v2, v5}, Lg7b/g;->n(Landroid/view/View;)Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v2

    .line 262254
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    :goto_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 262258
    .line 262259
    .line 262260
    move-result v2

    .line 262261
    if-lez v2, :cond_3

    .line 262262
    .line 262263
    const/4 v4, 0x1

    .line 262264
    :cond_3
    if-eqz v4, :cond_4

    .line 262265
    .line 262266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262270
    return-object v0

    .line 262271
    :catchall_2
    move-exception v2

    .line 262272
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v2

    .line 262276
    const-string v3, "getInputMethodInfo fail"

    .line 262277
    .line 262278
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v2

    .line 262282
    invoke-static {v0, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262283
    .line 262284
    .line 262285
    :cond_4
    return-object v1
.end method

.method public final i()J
    .locals 5

    .line 262144
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    const-wide/16 v1, -0x1

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-wide v1

    .line 262162
    :cond_1
    invoke-static {}, Landroid/view/c;->a()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v3

    .line 262166
    cmp-long v0, v3, v1

    .line 262167
    .line 262168
    if-nez v0, :cond_2

    .line 262169
    .line 262170
    const-string v0, "ViewTreeNPEMonitor"

    .line 262171
    .line 262172
    const-string v1, "getLastFrameTimeNanos fail!"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    return-wide v3
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    const-string p1, "null"

    .line 16777219
    .line 16777220
    return-object p1

    .line 16777221
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    const-string/jumbo v0, "toHexString(System.identityHashCode(o))"

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-object p1
.end method

.method public final k(ILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "viewRoots"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    new-instance v0, Ljava/util/ArrayList;

    .line 33882119
    .line 33882120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882121
    .line 33882122
    .line 33882123
    if-nez p1, :cond_0

    .line 33882124
    .line 33882125
    return-object v0

    .line 33882126
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p2

    .line 33882130
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v1

    .line 33882134
    if-eqz v1, :cond_3

    .line 33882135
    .line 33882136
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v1

    .line 33882140
    if-eqz v1, :cond_2

    .line 33882141
    .line 33882142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_2
    if-lez p1, :cond_1

    .line 33882146
    .line 33882147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v1

    .line 33882151
    if-lt v1, p1, :cond_1

    .line 33882152
    .line 33882153
    :cond_3
    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    .line 16777216
    :try_start_0
    sget-object v0, Lg7b/g;->g:Ljava/lang/reflect/Field;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    check-cast p1, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777226
    .line 16777227
    return-object p1

    .line 16777228
    :catchall_0
    move-exception p1

    .line 16777229
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    const-string v0, "getDecorView fail "

    .line 16777234
    .line 16777235
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    const-string v0, "UIUtils"

    .line 16777240
    .line 16777241
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777242
    .line 16777243
    .line 16777244
    :goto_0
    const/4 p1, 0x0

    .line 16777245
    return-object p1
.end method

.method public final m(ILandroid/content/res/Resources;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const/4 v0, -0x1

    .line 34013185
    if-eq p1, v0, :cond_4

    .line 34013186
    .line 34013187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013188
    .line 34013189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    if-lez p1, :cond_3

    .line 34013193
    .line 34013194
    ushr-int/lit8 v1, p1, 0x18

    .line 34013195
    .line 34013196
    if-eqz v1, :cond_0

    .line 34013197
    .line 34013198
    const/4 v1, 0x1

    .line 34013199
    goto :goto_0

    .line 34013200
    :cond_0
    const/4 v1, 0x0

    .line 34013201
    :goto_0
    if-eqz v1, :cond_3

    .line 34013202
    .line 34013203
    if-eqz p2, :cond_3

    .line 34013204
    .line 34013205
    const/high16 v1, -0x1000000

    .line 34013206
    .line 34013207
    and-int/2addr v1, p1

    .line 34013208
    const/high16 v2, 0x1000000

    .line 34013209
    .line 34013210
    if-eq v1, v2, :cond_2

    .line 34013211
    .line 34013212
    const/high16 v2, 0x7f000000

    .line 34013213
    .line 34013214
    if-eq v1, v2, :cond_1

    .line 34013215
    .line 34013216
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v1

    .line 34013220
    goto :goto_1

    .line 34013221
    :cond_1
    const-string v1, "app"

    .line 34013222
    .line 34013223
    goto :goto_1

    .line 34013224
    :cond_2
    const-string v1, "android"

    .line 34013225
    .line 34013226
    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v2

    .line 34013230
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p1

    .line 34013234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    .line 34013237
    const-string p2, ":"

    .line 34013238
    .line 34013239
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013240
    .line 34013241
    .line 34013242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    .line 34013245
    const-string p2, "/"

    .line 34013246
    .line 34013247
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013251
    .line 34013252
    .line 34013253
    goto :goto_2

    .line 34013254
    :catch_0
    move-exception p1

    .line 34013255
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object p1

    .line 34013259
    const-string p2, "getViewIdName Fail "

    .line 34013260
    .line 34013261
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p1

    .line 34013265
    const-string p2, "UIUtils"

    .line 34013266
    .line 34013267
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013268
    .line 34013269
    .line 34013270
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013271
    .line 34013272
    .line 34013273
    move-result-object p1

    .line 34013274
    const-string p2, "out.toString()"

    .line 34013275
    .line 34013276
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013277
    .line 34013278
    .line 34013279
    return-object p1

    .line 34013280
    :cond_4
    const-string p1, ""

    .line 34013281
    .line 34013282
    return-object p1
.end method

.method public final n(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-string/jumbo v0, "view"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lg7b/g;->o(Ljava/lang/Object;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    const-string/jumbo v0, "view.toString()"

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    return-object p1

    .line 16973847
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const/16 v1, 0x40

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1}, Lg7b/g;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    return-object p1
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 4

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p1, :cond_0

    .line 16777218
    .line 16777219
    return v0

    .line 16777220
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    const-string v1, "obj::class.java.name"

    .line 16777229
    .line 16777230
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    const/4 v1, 0x2

    .line 16777234
    const/4 v2, 0x0

    .line 16777235
    const-string v3, "DecorView"

    .line 16777236
    .line 16777237
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    return p1
.end method

.method public final p(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-string/jumbo v0, "viewRoot"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973831
    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    const/16 v2, 0x17

    .line 16973834
    .line 16973835
    if-gt v0, v2, :cond_0

    .line 16973836
    .line 16973837
    return v1

    .line 16973838
    :cond_0
    sget-object v0, Lg7b/g;->d:Ljava/lang/reflect/Field;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_4

    .line 16973841
    .line 16973842
    sget-object v2, Lg7b/g;->c:Ljava/lang/reflect/Field;

    .line 16973843
    .line 16973844
    if-nez v2, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-nez p1, :cond_2

    .line 16973855
    .line 16973856
    return v1

    .line 16973857
    :cond_2
    sget-object v0, Lg7b/g;->c:Ljava/lang/reflect/Field;

    .line 16973858
    .line 16973859
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    check-cast p1, Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    return p1

    .line 16973875
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973876
    .line 16973877
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 16973878
    .line 16973879
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973883
    :catchall_0
    move-exception p1

    .line 16973884
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v0, "isTouching error \n "

    .line 16973889
    .line 16973890
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v0, "UIUtils"

    .line 16973895
    .line 16973896
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    :goto_0
    return v1
.end method

.method public final q()V
    .locals 6

    .line 262144
    const-string v0, "prepareReflect error \n "

    .line 262145
    .line 262146
    const-string v1, "UIUtils"

    .line 262147
    .line 262148
    :try_start_0
    const-string v2, "prepareUiReflect begin"

    .line 262149
    .line 262150
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    const-string v2, "android.view.ViewRootImpl"

    .line 262154
    .line 262155
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    sput-object v2, Lg7b/g;->b:Ljava/lang/Class;

    .line 262160
    .line 262161
    const-string v3, "mIsInTraversal"

    .line 262162
    .line 262163
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    sput-object v3, Lg7b/g;->e:Ljava/lang/reflect/Field;

    .line 262168
    .line 262169
    const/4 v4, 0x1

    .line 262170
    if-nez v3, :cond_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    const-string v3, "mAttachInfo"

    .line 262177
    .line 262178
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    sput-object v3, Lg7b/g;->d:Ljava/lang/reflect/Field;

    .line 262183
    .line 262184
    if-nez v3, :cond_1

    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262188
    .line 262189
    .line 262190
    :goto_1
    const-string v3, "mView"

    .line 262191
    .line 262192
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    sput-object v2, Lg7b/g;->g:Ljava/lang/reflect/Field;

    .line 262197
    .line 262198
    if-nez v2, :cond_2

    .line 262199
    .line 262200
    goto :goto_2

    .line 262201
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262202
    .line 262203
    .line 262204
    :goto_2
    const-string v2, "android.view.View$AttachInfo"

    .line 262205
    .line 262206
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262211
    .line 262212
    const/16 v5, 0x17

    .line 262213
    .line 262214
    if-le v3, v5, :cond_4

    .line 262215
    .line 262216
    const-string v3, "mHandlingPointerEvent"

    .line 262217
    .line 262218
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    sput-object v2, Lg7b/g;->c:Ljava/lang/reflect/Field;

    .line 262223
    .line 262224
    if-nez v2, :cond_3

    .line 262225
    .line 262226
    goto :goto_3

    .line 262227
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262228
    .line 262229
    .line 262230
    :cond_4
    :goto_3
    const-string v2, "prepareUiReflect suc!!"

    .line 262231
    .line 262232
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262233
    .line 262234
    .line 262235
    goto :goto_4

    .line 262236
    :catchall_0
    move-exception v2

    .line 262237
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v2

    .line 262241
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262246
    .line 262247
    .line 262248
    :goto_4
    :try_start_1
    const-string v2, "android.view.WindowManagerGlobal"

    .line 262249
    .line 262250
    const-string v3, "getInstance"

    .line 262251
    .line 262252
    const/4 v4, 0x0

    .line 262253
    new-array v4, v4, [Ljava/lang/Object;

    .line 262254
    .line 262255
    invoke-static {v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/util/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v2

    .line 262259
    sput-object v2, Lg7b/g;->f:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262260
    .line 262261
    goto :goto_5

    .line 262262
    :catch_0
    move-exception v2

    .line 262263
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v2

    .line 262267
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262272
    .line 262273
    .line 262274
    :goto_5
    return-void
.end method

.method public final r(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return-object p1

    .line 16973828
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    return-object p1

    .line 16973833
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "com.android.internal.policy.DecorContext"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    const-string v0, "mContext"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    instance-of v1, v0, Landroid/app/Activity;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    check-cast v0, Landroid/content/Context;

    .line 16973866
    .line 16973867
    return-object v0

    .line 16973868
    :cond_2
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    move-object v0, p1

    .line 16973873
    check-cast v0, Landroid/content/ContextWrapper;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    instance-of v0, v0, Landroid/app/Activity;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    move-object v0, p1

    .line 16973884
    check-cast v0, Landroid/content/ContextWrapper;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    return-object p1

    .line 16973891
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-string v1, "android.app.ContextImpl"

    .line 16973900
    .line 16973901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_4

    .line 16973906
    .line 16973907
    const-string v0, "mOuterContext"

    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    check-cast v0, Landroid/content/Context;

    .line 16973914
    .line 16973915
    instance-of v1, v0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973916
    .line 16973917
    if-eqz v1, :cond_4

    .line 16973918
    .line 16973919
    return-object v0

    .line 16973920
    :catchall_0
    move-exception v0

    .line 16973921
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    const-string/jumbo v1, "tryFetchActivity fail "

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    const-string v1, "UIUtils"

    .line 16973933
    .line 16973934
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_4
    return-object p1
.end method
