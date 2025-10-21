.class public final Lcom/duomi/wlb/lang/WlbInterpreter$b;
.super Lcom/duomi/wlb/lang/WlbInterpreter$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duomi/wlb/lang/WlbInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/duomi/wlb/lang/WlbInterpreter$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/WlbInterpreter$b;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/WlbInterpreter$b;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/WlbInterpreter$b;->a:Lcom/duomi/wlb/lang/WlbInterpreter$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/duomi/wlb/lang/WlbInterpreter$e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 38207488
    const-string v0, "obj"

    .line 38207489
    .line 38207490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v0, "member"

    .line 38207494
    .line 38207495
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207496
    .line 38207497
    .line 38207498
    move-object v0, p1

    .line 38207499
    check-cast v0, Ljava/lang/Class;

    .line 38207500
    .line 38207501
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38207502
    .line 38207503
    invoke-super {p0, p1, p2}, Lcom/duomi/wlb/lang/WlbInterpreter$e;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v1

    .line 38207507
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207511
    goto :goto_0

    .line 38207512
    :catchall_0
    move-exception v1

    .line 38207513
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38207514
    .line 38207515
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v1

    .line 38207519
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v1

    .line 38207523
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object v2

    .line 38207527
    if-nez v2, :cond_0

    .line 38207528
    .line 38207529
    goto :goto_1

    .line 38207530
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-object p2

    .line 38207534
    const/4 v0, 0x1

    .line 38207535
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 38207536
    .line 38207537
    .line 38207538
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207539
    .line 38207540
    .line 38207541
    move-result-object v1

    .line 38207542
    :goto_1
    return-object v1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 55771136
    const-string v0, "obj"

    .line 55771137
    .line 55771138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "member"

    .line 55771142
    .line 55771143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    move-object v0, p1

    .line 55771147
    check-cast v0, Ljava/lang/Class;

    .line 55771148
    .line 55771149
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 55771150
    .line 55771151
    invoke-super {p0, p1, p2, p3}, Lcom/duomi/wlb/lang/WlbInterpreter$e;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771152
    .line 55771153
    .line 55771154
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 55771155
    .line 55771156
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771160
    goto :goto_0

    .line 55771161
    :catchall_0
    move-exception v1

    .line 55771162
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 55771163
    .line 55771164
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v1

    .line 55771168
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v1

    .line 55771172
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v1

    .line 55771176
    if-nez v1, :cond_0

    .line 55771177
    .line 55771178
    goto :goto_1

    .line 55771179
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p2

    .line 55771183
    const/4 v0, 0x1

    .line 55771184
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 55771185
    .line 55771186
    .line 55771187
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55771188
    .line 55771189
    .line 55771190
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50528256
    const-string v0, "obj"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "methodName"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "args"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    move-object v0, p1

    .line 50528272
    check-cast v0, Ljava/lang/Class;

    .line 50528273
    .line 50528274
    const-string v1, "new"

    .line 50528275
    .line 50528276
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v1

    .line 50528280
    if-eqz v1, :cond_2

    .line 50528281
    .line 50528282
    new-instance p1, Ljava/util/ArrayList;

    .line 50528283
    .line 50528284
    const/16 p2, 0xa

    .line 50528285
    .line 50528286
    invoke-static {p3, p2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p2

    .line 50528290
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p2

    .line 50528297
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v1

    .line 50528301
    if-eqz v1, :cond_1

    .line 50528302
    .line 50528303
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v1

    .line 50528307
    if-eqz v1, :cond_0

    .line 50528308
    .line 50528309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v1

    .line 50528313
    goto :goto_1

    .line 50528314
    :cond_0
    const/4 v1, 0x0

    .line 50528315
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50528316
    .line 50528317
    .line 50528318
    goto :goto_0

    .line 50528319
    :cond_1
    const/4 p2, 0x0

    .line 50528320
    new-array v1, p2, [Ljava/lang/Class;

    .line 50528321
    .line 50528322
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object p1

    .line 50528326
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 50528327
    .line 50528328
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528329
    .line 50528330
    .line 50528331
    check-cast p1, [Ljava/lang/Class;

    .line 50528332
    .line 50528333
    array-length v2, p1

    .line 50528334
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p1

    .line 50528338
    check-cast p1, [Ljava/lang/Class;

    .line 50528339
    .line 50528340
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object p1

    .line 50528344
    new-array p2, p2, [Ljava/lang/Object;

    .line 50528345
    .line 50528346
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object p2

    .line 50528350
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528351
    .line 50528352
    .line 50528353
    array-length p3, p2

    .line 50528354
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object p2

    .line 50528358
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object p1

    .line 50528362
    goto :goto_3

    .line 50528363
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50528364
    .line 50528365
    invoke-super {p0, p1, p2, p3}, Lcom/duomi/wlb/lang/WlbInterpreter$e;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object v1

    .line 50528369
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528373
    goto :goto_2

    .line 50528374
    :catchall_0
    move-exception v1

    .line 50528375
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50528376
    .line 50528377
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object v1

    .line 50528381
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object v1

    .line 50528385
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object v2

    .line 50528389
    if-nez v2, :cond_3

    .line 50528390
    .line 50528391
    move-object p1, v1

    .line 50528392
    goto :goto_3

    .line 50528393
    :cond_3
    invoke-static {v0, p1, p2, p3}, Lvd/a0;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-object p1

    .line 50528397
    :goto_3
    return-object p1
.end method
