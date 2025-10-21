.class public final Lt1a/a;
.super Lcom/kwai/kmp/post/arch/component/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1a/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceKmpComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceKmpComponent.kt\ncom/kwai/kmp/post/magic_face/MagicFaceKmpComponent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,87:1\n1557#2:88\n1628#2,3:89\n1557#2:92\n1628#2,3:93\n1557#2:96\n1628#2,3:97\n*S KotlinDebug\n*F\n+ 1 MagicFaceKmpComponent.kt\ncom/kwai/kmp/post/magic_face/MagicFaceKmpComponent\n*L\n36#1:88\n36#1:89,3\n57#1:92\n57#1:93,3\n79#1:96\n79#1:97,3\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lt1a/a$a;


# instance fields
.field public final c:Lp1a/c;

.field public final d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1a/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt1a/a;->f:Lt1a/a$a;

    return-void
.end method

.method public constructor <init>(Lp1a/c;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1a/c;",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ljava/util/List<",
            "+",
            "Lp1a/b;",
            ">;)V"
        }
    .end annotation

    .line 51642368
    const-string v0, "serviceManager"

    .line 51642369
    .line 51642370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    const-string v0, "magicEnvironment"

    .line 51642374
    .line 51642375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642376
    .line 51642377
    .line 51642378
    const-string v0, "childComponents"

    .line 51642379
    .line 51642380
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642381
    .line 51642382
    .line 51642383
    invoke-direct {p0, p1, p3}, Lcom/kwai/kmp/post/arch/component/a;-><init>(Lp1a/c;Ljava/util/List;)V

    .line 51642384
    .line 51642385
    .line 51642386
    iput-object p1, p0, Lt1a/a;->c:Lp1a/c;

    .line 51642387
    .line 51642388
    iput-object p2, p0, Lt1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 51642389
    .line 51642390
    iput-object p3, p0, Lt1a/a;->e:Ljava/util/List;

    .line 51642391
    .line 51642392
    invoke-virtual {p0}, Lt1a/a;->f()V

    .line 51642393
    .line 51642394
    .line 51642395
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 51642396
    .line 51642397
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642400
    .line 51642401
    .line 51642402
    const-string/jumbo p3, "\u9b54\u8868GroupComponent\u521d\u59cb\u5316\u3002\u5206\u53d1onProviderService\u3001onInjectService\u3002["

    .line 51642403
    .line 51642404
    .line 51642405
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642406
    .line 51642407
    .line 51642408
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 51642409
    .line 51642410
    .line 51642411
    move-result-object p3

    .line 51642412
    new-instance v0, Ljava/util/ArrayList;

    .line 51642413
    .line 51642414
    const/16 v1, 0xa

    .line 51642415
    .line 51642416
    invoke-static {p3, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51642417
    .line 51642418
    .line 51642419
    move-result v1

    .line 51642420
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object p3

    .line 51642427
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v1

    .line 51642431
    if-eqz v1, :cond_0

    .line 51642432
    .line 51642433
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object v1

    .line 51642437
    check-cast v1, Lp1a/a;

    .line 51642438
    .line 51642439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v1

    .line 51642443
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object v1

    .line 51642447
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object v1

    .line 51642451
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642452
    .line 51642453
    .line 51642454
    goto :goto_0

    .line 51642455
    :cond_0
    const/4 v2, 0x0

    .line 51642456
    const/4 v3, 0x0

    .line 51642457
    const/4 v4, 0x0

    .line 51642458
    const/4 v5, 0x0

    .line 51642459
    const/4 v6, 0x0

    .line 51642460
    const/16 v7, 0x3e

    .line 51642461
    .line 51642462
    const/4 v8, 0x0

    .line 51642463
    const-string v1, ","

    .line 51642464
    .line 51642465
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object p3

    .line 51642469
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642470
    .line 51642471
    .line 51642472
    const/16 p3, 0x5d

    .line 51642473
    .line 51642474
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642475
    .line 51642476
    .line 51642477
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object p2

    .line 51642481
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 51642482
    .line 51642483
    .line 51642484
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object p1

    .line 51642488
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object p1

    .line 51642492
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642493
    .line 51642494
    .line 51642495
    move-result p2

    .line 51642496
    if-eqz p2, :cond_1

    .line 51642497
    .line 51642498
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642499
    .line 51642500
    .line 51642501
    move-result-object p2

    .line 51642502
    check-cast p2, Lp1a/a;

    .line 51642503
    .line 51642504
    invoke-interface {p2}, Lp1a/a;->f()V

    .line 51642505
    .line 51642506
    .line 51642507
    goto :goto_1

    .line 51642508
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 51642509
    .line 51642510
    .line 51642511
    move-result-object p1

    .line 51642512
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object p1

    .line 51642516
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642517
    .line 51642518
    .line 51642519
    move-result p2

    .line 51642520
    if-eqz p2, :cond_2

    .line 51642521
    .line 51642522
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object p2

    .line 51642526
    check-cast p2, Lp1a/a;

    .line 51642527
    .line 51642528
    invoke-interface {p2}, Lp1a/a;->a()V

    .line 51642529
    .line 51642530
    .line 51642531
    goto :goto_2

    .line 51642532
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lt1a/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lp1a/a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Lp1a/a;->b()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lt1a/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lp1a/a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Lp1a/a;->c()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-void
.end method

.method public d()V
    .locals 12

    .line 262144
    const-class v0, Lt1a/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string/jumbo v2, "\u9b54\u8868GroupComponent\u9500\u6bc1\u3002\u5206\u53d1onNativeCreate\u3002["

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    new-instance v3, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    const/16 v4, 0xa

    .line 262175
    .line 262176
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262177
    .line 262178
    .line 262179
    move-result v4

    .line 262180
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262181
    .line 262182
    .line 262183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v4

    .line 262191
    if-eqz v4, :cond_1

    .line 262192
    .line 262193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    check-cast v4, Lp1a/a;

    .line 262198
    .line 262199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v4

    .line 262203
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v4

    .line 262207
    invoke-interface {v4}, Lbgk/d;->T9()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    const/4 v5, 0x0

    .line 262216
    const/4 v6, 0x0

    .line 262217
    const/4 v7, 0x0

    .line 262218
    const/4 v8, 0x0

    .line 262219
    const/4 v9, 0x0

    .line 262220
    const/16 v10, 0x3e

    .line 262221
    .line 262222
    const/4 v11, 0x0

    .line 262223
    const-string v4, ","

    .line 262224
    .line 262225
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    const/16 v2, 0x5d

    .line 262233
    .line 262234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v1

    .line 262241
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262253
    .line 262254
    .line 262255
    move-result v1

    .line 262256
    if-eqz v1, :cond_2

    .line 262257
    .line 262258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v1

    .line 262262
    check-cast v1, Lp1a/a;

    .line 262263
    .line 262264
    invoke-interface {v1}, Lp1a/a;->d()V

    .line 262265
    .line 262266
    .line 262267
    goto :goto_1

    .line 262268
    :cond_2
    const-class v0, Lcom/kwai/kmp/post/arch/component/a;

    .line 262269
    .line 262270
    const-string v1, "1"

    .line 262271
    .line 262272
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262273
    .line 262274
    .line 262275
    move-result v0

    .line 262276
    if-eqz v0, :cond_3

    .line 262277
    .line 262278
    goto :goto_2

    .line 262279
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/post/arch/component/a;->b:Ljava/util/List;

    .line 262280
    .line 262281
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262282
    .line 262283
    .line 262284
    :goto_2
    iget-object v0, p0, Lt1a/a;->c:Lp1a/c;

    .line 262285
    .line 262286
    invoke-virtual {v0}, Lp1a/c;->b()V

    .line 262287
    .line 262288
    .line 262289
    return-void
.end method

.method public e()V
    .locals 12

    .line 262144
    const-class v0, Lt1a/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string/jumbo v2, "\u9b54\u8868GroupComponent\u521b\u5efa\u3002\u5206\u53d1onNativeCreate\u3002["

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    new-instance v3, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    const/16 v4, 0xa

    .line 262175
    .line 262176
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262177
    .line 262178
    .line 262179
    move-result v4

    .line 262180
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262181
    .line 262182
    .line 262183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v4

    .line 262191
    if-eqz v4, :cond_1

    .line 262192
    .line 262193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    check-cast v4, Lp1a/a;

    .line 262198
    .line 262199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v4

    .line 262203
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v4

    .line 262207
    invoke-interface {v4}, Lbgk/d;->T9()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    const/4 v5, 0x0

    .line 262216
    const/4 v6, 0x0

    .line 262217
    const/4 v7, 0x0

    .line 262218
    const/4 v8, 0x0

    .line 262219
    const/4 v9, 0x0

    .line 262220
    const/16 v10, 0x3e

    .line 262221
    .line 262222
    const/4 v11, 0x0

    .line 262223
    const-string v4, ","

    .line 262224
    .line 262225
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    const/16 v2, 0x5d

    .line 262233
    .line 262234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v1

    .line 262241
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/component/a;->j()Ljava/util/List;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262253
    .line 262254
    .line 262255
    move-result v1

    .line 262256
    if-eqz v1, :cond_2

    .line 262257
    .line 262258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v1

    .line 262262
    check-cast v1, Lp1a/a;

    .line 262263
    .line 262264
    invoke-interface {v1}, Lp1a/a;->e()V

    .line 262265
    .line 262266
    .line 262267
    goto :goto_1

    .line 262268
    :cond_2
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lt1a/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lk2a/a$b;->b:Lk2a/a$b;

    .line 262156
    .line 262157
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;

    .line 262158
    .line 262159
    iget-object v2, p0, Lt1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 262160
    .line 262161
    invoke-direct {v1, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicModelProvider;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0, v0, v1}, Lp1a/b;->i(Lr1a/a;Lr1a/b;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
