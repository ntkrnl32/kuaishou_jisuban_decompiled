.class public final Lkr0/o;
.super Ldw/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "getAction"

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {p0, v0, v1}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lkr0/o;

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
    move-result-object p1

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    return-object p1

    .line 50659345
    :cond_0
    instance-of p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659346
    .line 50659347
    if-eqz p1, :cond_4

    .line 50659348
    .line 50659349
    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659350
    .line 50659351
    iget-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659352
    .line 50659353
    if-eqz p1, :cond_2

    .line 50659354
    .line 50659355
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p1

    .line 50659359
    if-nez p1, :cond_1

    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    const/4 p1, 0x0

    .line 50659363
    goto :goto_1

    .line 50659364
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 50659365
    :goto_1
    if-eqz p1, :cond_3

    .line 50659366
    .line 50659367
    iget p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 50659368
    .line 50659369
    invoke-static {p1}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    goto :goto_2

    .line 50659374
    :cond_3
    iget-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659375
    .line 50659376
    :goto_2
    const-string p2, "if (a.action2.isNullOrEm\u2026    a.action2\n          }"

    .line 50659377
    .line 50659378
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    return-object p1

    .line 50659382
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50659383
    .line 50659384
    const-string p2, "getAction arg must be elementPackage"

    .line 50659385
    .line 50659386
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object p2

    .line 50659390
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659391
    .line 50659392
    .line 50659393
    throw p1
.end method
