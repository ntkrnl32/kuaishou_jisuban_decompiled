.class public final Lk31/e;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk31/e$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "ActivityPendant"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public synthetic constructor <init>(Lk31/e$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lk31/e;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static h()Lk31/e;
    .locals 1

    .line 0
    sget-object v0, Lk31/e$b;->a:Lk31/e;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 50659328
    const-class v4, Lk31/e;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659344
    .line 50659345
    .line 50659346
    sget-object v0, Lk31/k;->a:Lk31/k;

    .line 50659347
    .line 50659348
    const-class v5, Lk31/k;

    .line 50659349
    .line 50659350
    const/4 v4, 0x0

    .line 50659351
    const-string v6, "4"

    .line 50659352
    .line 50659353
    move-object v1, p1

    .line 50659354
    move-object v2, p2

    .line 50659355
    move-object v3, p3

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_1

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    const-string v0, "tag"

    .line 50659364
    .line 50659365
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659366
    .line 50659367
    .line 50659368
    const-string v0, "msg"

    .line 50659369
    .line 50659370
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    sget-object v0, Lm31/c;->a:Lm31/c;

    .line 50659374
    .line 50659375
    invoke-virtual {v0}, Lm31/c;->d()Z

    .line 50659376
    .line 50659377
    .line 50659378
    move-result v0

    .line 50659379
    if-eqz v0, :cond_2

    .line 50659380
    .line 50659381
    sget-object v0, Lk31/k;->b:Lio/reactivex/subjects/ReplaySubject;

    .line 50659382
    .line 50659383
    invoke-virtual {v0}, Lio/reactivex/subjects/ReplaySubject;->d()Z

    .line 50659384
    .line 50659385
    .line 50659386
    move-result v0

    .line 50659387
    if-eqz v0, :cond_2

    .line 50659388
    .line 50659389
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50659390
    .line 50659391
    sget-object v0, Lk31/k;->b:Lio/reactivex/subjects/ReplaySubject;

    .line 50659392
    .line 50659393
    new-instance v1, Lw31/c;

    .line 50659394
    .line 50659395
    sget-object v2, Lw31/d$a;->b:Lw31/d$a;

    .line 50659396
    .line 50659397
    invoke-direct {v1, p1, p2, v2, p3}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;)V

    .line 50659398
    .line 50659399
    .line 50659400
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 50659401
    .line 50659402
    .line 50659403
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50659404
    .line 50659405
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659406
    .line 50659407
    .line 50659408
    goto :goto_0

    .line 50659409
    :catchall_0
    move-exception p1

    .line 50659410
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50659411
    .line 50659412
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object p1

    .line 50659416
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659417
    .line 50659418
    .line 50659419
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lk31/e;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {p1, p2, p3}, Lk31/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659347
    .line 50659348
    .line 50659349
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50921472
    const-class v4, Lk31/e;

    .line 50921473
    .line 50921474
    const-string v5, "3"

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
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921488
    .line 50921489
    .line 50921490
    const/4 p3, 0x0

    .line 50921491
    invoke-static {p1, p2, p3}, Lk31/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921492
    .line 50921493
    .line 50921494
    return-void
.end method

.method public varargs j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lk31/e;

    .line 34013185
    .line 34013186
    const-string v1, "1"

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
    const-string v0, "KemPendantV2"

    .line 34013196
    .line 34013197
    invoke-super {p0, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method
