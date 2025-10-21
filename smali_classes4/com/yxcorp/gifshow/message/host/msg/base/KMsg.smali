.class public final Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lqqg/b;


# annotations
.annotation runtime Lkotlin/a;
    message = "\u65b0\u67b6\u6784\u4e0d\u5141\u8bb8\u518d\u4f7f\u7528"
.end annotation


# instance fields
.field public final extendsState:Lqqg/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmo9/a;Lqqg/b;)V
    .locals 1

    .line 50528256
    const-string v0, "msgTag"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string p1, "msgData"

    .line 50528262
    .line 50528263
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string p1, "extendsState"

    .line 50528267
    .line 50528268
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;->extendsState:Lqqg/b;

    .line 50528275
    .line 50528276
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmo9/a;Lqqg/b;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p4, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p4, :cond_0

    .line 84803587
    .line 84803588
    sget-object p3, Lqqg/b;->i7:Lqqg/b$a;

    .line 84803589
    .line 84803590
    invoke-virtual {p3, p1}, Lqqg/b$a;->a(Ljava/lang/String;)Lqqg/b;

    .line 84803591
    .line 84803592
    .line 84803593
    move-result-object p3

    .line 84803594
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;-><init>(Ljava/lang/String;Lmo9/a;Lqqg/b;)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public forEach(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;->extendsState:Lqqg/b;

    invoke-interface {v0, p1}, Lqqg/b;->forEach(Lqfk/l;)V

    return-void
.end method

.method public getExtend(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;->extendsState:Lqqg/b;

    invoke-interface {v0, p1}, Lqqg/b;->getExtend(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getExtend(Ljava/lang/Class;Lqfk/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "def"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;->extendsState:Lqqg/b;

    invoke-interface {v0, p1, p2}, Lqqg/b;->getExtend(Ljava/lang/Class;Lqfk/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;->extendsState:Lqqg/b;

    invoke-interface {v0, p1}, Lqqg/b;->getProperty(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {p0}, Lhqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lhqg/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-interface {v0, p0}, Lhqg/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    if-nez v0, :cond_2

    .line 655386
    .line 655387
    :cond_1
    invoke-super {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const-string v1, "super.getSummary()"

    .line 655392
    .line 655393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    :cond_2
    return-object v0
.end method

.method public handleContent([B)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170449
    .line 17170450
    const-class v1, Lfqg/b;

    .line 17170451
    .line 17170452
    const/4 v2, 0x0

    .line 17170453
    const-string v3, "1"

    .line 17170454
    .line 17170455
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v3

    .line 17170459
    if-eq v3, v0, :cond_1

    .line 17170460
    .line 17170461
    check-cast v3, Lfqg/a;

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const-string v3, "<this>"

    .line 17170465
    .line 17170466
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {p0}, Lcqg/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcqg/b;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v3

    .line 17170473
    const-string v4, "2"

    .line 17170474
    .line 17170475
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    if-eq v1, v0, :cond_2

    .line 17170480
    .line 17170481
    check-cast v1, Lfqg/a;

    .line 17170482
    .line 17170483
    move-object v3, v1

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_2
    if-eqz v3, :cond_3

    .line 17170486
    .line 17170487
    const-class v0, Lfqg/a;

    .line 17170488
    .line 17170489
    invoke-interface {v3, v0}, Lqqg/b;->getExtend(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    move-object v2, v0

    .line 17170494
    check-cast v2, Lfqg/a;

    .line 17170495
    .line 17170496
    :cond_3
    move-object v3, v2

    .line 17170497
    :goto_0
    if-eqz v3, :cond_4

    .line 17170498
    .line 17170499
    invoke-interface {v3, p0}, Lfqg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_4
    invoke-static {p0}, Lkqg/f;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/e;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object v0

    .line 17170506
    if-eqz v0, :cond_5

    .line 17170507
    .line 17170508
    invoke-interface {v0, p1}, Lkqg/e;->a([B)V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_5
    return-void
.end method

.method public setExtend(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;

    const-string v1, "5"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;->extendsState:Lqqg/b;

    invoke-interface {v0, p1, p2}, Lqqg/b;->setExtend(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setProperty(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;

    const-string v1, "6"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/KMsg;->extendsState:Lqqg/b;

    invoke-interface {v0, p1, p2}, Lqqg/b;->setProperty(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
