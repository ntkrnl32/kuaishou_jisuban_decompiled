.class public final Ll42/h;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll42/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ll42/h$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50659328
    const-class v4, Ll42/h;

    .line 50659329
    .line 50659330
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    return-object p2

    .line 50659345
    :cond_0
    instance-of p2, p1, Ll42/h$a;

    .line 50659346
    .line 50659347
    if-nez p2, :cond_1

    .line 50659348
    .line 50659349
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50659350
    .line 50659351
    const-string p2, "invalid request params"

    .line 50659352
    .line 50659353
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    return-object p1

    .line 50659358
    :cond_1
    check-cast p1, Ll42/h$a;

    .line 50659359
    .line 50659360
    iget-object p2, p1, Ll42/h$a;->text:Ljava/lang/String;

    .line 50659361
    .line 50659362
    if-nez p2, :cond_2

    .line 50659363
    .line 50659364
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50659365
    .line 50659366
    const-string p2, "text is required"

    .line 50659367
    .line 50659368
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    return-object p1

    .line 50659373
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p3

    .line 50659377
    invoke-static {p3}, Lmz4/c;->a(Lil5/e;)Landroid/app/Activity;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p3

    .line 50659381
    if-nez p3, :cond_3

    .line 50659382
    .line 50659383
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50659384
    .line 50659385
    const-string p2, "currentActivity is null"

    .line 50659386
    .line 50659387
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    return-object p1

    .line 50659392
    :cond_3
    invoke-virtual {p1}, Ll42/h$a;->a()Ljava/lang/Integer;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p3

    .line 50659396
    const/4 v0, 0x0

    .line 50659397
    if-eqz p3, :cond_6

    .line 50659398
    .line 50659399
    invoke-virtual {p1}, Ll42/h$a;->a()Ljava/lang/Integer;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    if-nez p1, :cond_4

    .line 50659404
    .line 50659405
    goto :goto_0

    .line 50659406
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50659407
    .line 50659408
    .line 50659409
    move-result p1

    .line 50659410
    if-nez p1, :cond_5

    .line 50659411
    .line 50659412
    goto :goto_1

    .line 50659413
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 50659414
    goto :goto_2

    .line 50659415
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 50659416
    :goto_2
    const p3, 0x7f120626

    .line 50659417
    .line 50659418
    .line 50659419
    invoke-static {p3, p2, p1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 50659420
    .line 50659421
    .line 50659422
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50659423
    .line 50659424
    const/4 p2, 0x3

    .line 50659425
    const/4 p3, 0x0

    .line 50659426
    invoke-static {p1, p3, v0, p2, p3}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 50659427
    .line 50659428
    .line 50659429
    move-result-object p1

    .line 50659430
    return-object p1
.end method
