.class public final Lkqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkqg/e;


# instance fields
.field public final b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final c:Lkqg/c;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 1

    .line 17170432
    const-string v0, "msg"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lkqg/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170441
    .line 17170442
    new-instance p1, Lkqg/c;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Lkqg/c;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lkqg/a;->c:Lkqg/c;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 17170432
    const-class v0, Lkqg/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "contentBytes"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lkqg/a;->c:Lkqg/c;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lkqg/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {p1, v0}, Lkqg/c;->a([B)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lkqg/a;->c:Lkqg/c;

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lkqg/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-virtual {p1, v0}, Lkqg/c;->b([B)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public getExtraInfo()Ln37/c$o0;
    .locals 2

    .line 655360
    const-class v0, Lkqg/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ln37/c$o0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkqg/a;->c:Lkqg/c;

    .line 655376
    .line 655377
    iget-object v1, p0, Lkqg/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-virtual {v0, v1}, Lkqg/c;->c([B)Ln37/c$o0;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "delegate.parseExtraInfo(msg.extra)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public getLocalExtraMap()Ljava/util/Map;
    .locals 2

    .line 655360
    const-class v0, Lkqg/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/HashMap;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkqg/a;->c:Lkqg/c;

    .line 655376
    .line 655377
    iget-object v1, p0, Lkqg/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-virtual {v0, v1}, Lkqg/c;->d([B)Ljava/util/HashMap;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "delegate.parseLocalExtraMap(msg.localExtra)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    :goto_0
    return-object v0
.end method
